.class public Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/profilesdk/DexImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProfileChoreographer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAllClassProfile(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    invoke-static {}, Lcom/bytedance/common/profilesdk/util/VersionUtils;->isOPQR()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x1

    invoke-static {p0, v4}, Lcom/bytedance/common/profilesdk/DexImageLoader;->dumpClassesFromDexFile(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v2

    if-eqz p1, :cond_1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :goto_0
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".list"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/bytedance/common/profilesdk/DexImageLoader;->getSecondaryProfile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;

    invoke-direct {v6, v8, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWriterWrapper;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v7, Ljava/io/BufferedWriter;

    invoke-direct {v7, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_2
    :try_start_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v7}, Ljava/io/BufferedWriter;->newLine()V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".prof.intermediate"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v8, v2}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->createProfileFromList(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z

    invoke-static {v2}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3, v5, v4}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->mergeProfiles(Ljava/io/File;Ljava/io/File;ZZ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v7}, Ljava/io/BufferedWriter;->close()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_9
    invoke-virtual {v6}, Ljava/io/OutputStreamWriter;->close()V

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFinalProfile error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    :cond_4
    :goto_5
    invoke-static {v3}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/DexImageLoader;->getSecondaryCurrentProfile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3, v5}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->mergeProfiles(Ljava/io/File;Ljava/io/File;Z)Z

    return v4

    :cond_5
    return v5
.end method

.method public static createProfileFromList(Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Z
    .locals 5

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "illegal dex location."

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return v4

    :cond_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dex location does not exist."

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return v4

    :cond_2
    new-instance v2, Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    invoke-direct {v2}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--create-profile-from="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--apk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--dex-location="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--reference-profile-file="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    invoke-virtual {v2}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->build()Lcom/bytedance/common/profilesdk/core/Profman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/core/Profman;->run()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static dumpProfileToList(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 4

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "illegal dex location."

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dex location does not exist."

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".plist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3, p1, v2}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->dumpProfileToList(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z

    return-object v2
.end method

.method public static dumpProfileToList(Ljava/io/File;Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    new-instance v2, Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    invoke-direct {v2}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--profile-file="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--apk="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--dex-location="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    const-string v0, "--dump-classes-and-methods"

    invoke-virtual {v2, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    invoke-virtual {v2, p2}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->redirectOutput(Ljava/io/File;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    invoke-virtual {v2}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->build()Lcom/bytedance/common/profilesdk/core/Profman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/core/Profman;->run()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static mergeProfiles(Ljava/io/File;Ljava/io/File;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;->mergeProfiles(Ljava/io/File;Ljava/io/File;ZZ)Z

    move-result v0

    return v0
.end method

.method public static declared-synchronized mergeProfiles(Ljava/io/File;Ljava/io/File;ZZ)Z
    .locals 11

    const-string v2, "Clearing profile: "

    const-string v5, "Unknown error code while processing profiles "

    const-string v4, "IO error while reading profiles "

    const-string v6, "Bad profiles in merging "

    const-string v7, "--reference-profile-file="

    const-string v8, "--profile-file="

    const-string v3, "fail to create "

    const-string v0, "Try to merge current profile:"

    const-class v10, Lcom/bytedance/common/profilesdk/DexImageLoader$ProfileChoreographer;

    monitor-enter v10

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with reference profile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/util/FileUtils;->isFileValid(Ljava/io/File;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v10

    return v9

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Skip identical currentProfile and referenceProfile"

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    return v9

    :cond_2
    :try_start_2
    invoke-static {p1}, Lcom/bytedance/common/profilesdk/util/FileUtils;->createIfNotExist(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    invoke-direct {v3}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    if-eqz p3, :cond_4

    const-string v0, "--force-merge"

    invoke-virtual {v3, v0}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->addOption(Ljava/lang/String;)Lcom/bytedance/common/profilesdk/core/Profman$Builder;

    :cond_4
    invoke-virtual {v3}, Lcom/bytedance/common/profilesdk/core/Profman$Builder;->build()Lcom/bytedance/common/profilesdk/core/Profman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/profilesdk/core/Profman;->run()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", do clean-up."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x1

    goto :goto_1

    :cond_7
    const-string v0, "There is not enough new information added by the current profiles, skip."

    :goto_0
    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    const-string v0, "Profiles merged successfully."

    const/4 v1, 0x0

    const/4 v9, 0x1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_a

    if-eqz v9, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/profilesdk/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/common/profilesdk/DexImageLoader;->deleteFile(Ljava/io/File;)Z

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {p1}, Lcom/bytedance/common/profilesdk/DexImageLoader;->deleteFile(Ljava/io/File;)Z

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    move v9, v3

    goto :goto_2

    :catch_1
    move-exception v1

    :goto_2
    :try_start_4
    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/common/profilesdk/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v3, v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v10

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method
