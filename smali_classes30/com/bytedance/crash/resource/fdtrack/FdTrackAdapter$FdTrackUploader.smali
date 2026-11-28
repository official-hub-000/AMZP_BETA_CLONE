.class public Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter$FdTrackUploader;
.super Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/resource/fdtrack/FdTrackAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FdTrackUploader"
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/monitor/AppMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;-><init>(Lcom/bytedance/crash/monitor/AppMonitor;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/util/Map;Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->g(Ljava/util/Map;Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;)V

    invoke-static {}, Lcom/bytedance/crash/general/GeneralInfoManager;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "true"

    :goto_0
    check-cast p1, Ljava/util/HashMap;

    const-string v0, "is_root"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fd_leak_app"

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method public final h(Ljava/io/File;Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;)Z
    .locals 12

    const-string v1, "abort message:"

    const-string v11, "Abort message:"

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "tombstone.txt"

    invoke-direct {v3, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "javastack.txt"

    invoke-direct {v2, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "fd_types.txt"

    invoke-direct {v7, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_2

    return v6

    :cond_2
    const-string v0, "pid:"

    invoke-static {v0, v9, v6}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->b(Ljava/lang/String;Lorg/json/JSONArray;I)I

    move-result v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_3

    invoke-virtual {v9, v4, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\s"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    :goto_0
    array-length v0, v10

    if-ge v8, v0, :cond_3

    aget-object v2, v10, v8

    const-string v0, "name:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v0, v8, 0x1

    aget-object v2, v10, v0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->c:Ljava/lang/String;

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, v4, 0x1

    const-string v0, "Signal "

    invoke-static {v0, v9, v2}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->b(Ljava/lang/String;Lorg/json/JSONArray;I)I

    move-result v2

    const/16 v4, 0xa

    if-ltz v2, :cond_4

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    add-int/lit8 v0, v2, 0x1

    invoke-static {v11, v9, v0}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->b(Ljava/lang/String;Lorg/json/JSONArray;I)I

    move-result v10

    if-ltz v10, :cond_6

    invoke-virtual {v9, v10, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->d:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "^.*:\\s+(\\S+):.*,.*,\\s+\\S+\\s+(\\S+)\\(.*$"

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->h:Ljava/util/Map;

    const-string v1, "fd_leak_lib"

    invoke-virtual {v11, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->h:Ljava/util/Map;

    const-string v1, "fd_leak_reason"

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    add-int/lit8 v1, v10, 0x1

    :try_start_2
    const-string v0, "backtrace:"

    invoke-static {v0, v9, v1}, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$ResourceMonitorUploader;->b(Ljava/lang/String;Lorg/json/JSONArray;I)I

    move-result v0

    if-ltz v0, :cond_8

    add-int/lit8 v2, v0, 0x1

    :goto_2
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    #"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_8
    :try_start_3
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/util/FileUtils;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6, v5}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->h:Ljava/util/Map;

    const-string v2, "fd_leak_count_range"

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_a

    const-string v0, "0 ~ 200"

    :goto_3
    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v2, p2, Lcom/bytedance/crash/resource/ResourceMonitorAdapter$UploaderData;->h:Ljava/util/Map;

    const-string v1, "has_fd_track"

    const-string v0, "true"

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_b

    const-string v0, "200 ~ 500"

    goto :goto_3

    :cond_b
    const/16 v0, 0x320

    if-ge v1, v0, :cond_c

    const-string v0, "500 ~ 800"

    goto :goto_3

    :cond_c
    const/16 v0, 0x400

    if-ge v1, v0, :cond_d

    const-string v0, "800 ~ 1000"

    goto :goto_3

    :cond_d
    const/16 v0, 0x5dc

    if-ge v1, v0, :cond_e

    const-string v0, "1000 ~ 1500"

    goto :goto_3

    :cond_e
    const-string v0, "> 1500"

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :goto_4
    return v3

    :catch_0
    :catchall_2
    return v6
.end method
