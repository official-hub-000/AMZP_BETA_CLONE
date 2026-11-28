.class public Lcom/getkeepsafe/relinker/ApkLibraryInstaller;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/getkeepsafe/relinker/ReLinker$LibraryInstaller;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lcom/getkeepsafe/relinker/ReLinkerInstance;)Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;
    .locals 13

    invoke-static {p0}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v11

    array-length v10, v11

    const/4 p0, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v0, 0x0

    if-ge v9, v10, :cond_4

    aget-object v8, v11, v9

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v1, v0, 0x1

    const/4 v7, 0x1

    const/4 v6, 0x5

    if-ge v0, v6, :cond_3

    :try_start_0
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;I)V

    const/4 v0, 0x0

    :goto_2
    add-int/lit8 v12, v0, 0x1

    if-ge v0, v6, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    array-length v4, p1

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_1

    aget-object v2, p1, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lib"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v2, v1, p0

    aput-object v8, v1, v7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Looking for %s in APK %s..."

    invoke-static {v0, v1}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;

    invoke-direct {v0, v5, v1}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;-><init>(Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;Ljava/util/zip/ZipEntry;)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    move v0, v12

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v5}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move v0, v1

    goto :goto_1

    :catch_1
    :cond_3
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "lib"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "([^\\"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "]*)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-char v0, Ljava/io/File;->separatorChar:C

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->e(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v2, p0, v4

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisZipFileWrapper;-><init>(Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/zip/ZipEntry;

    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)[Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object v4, p0, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    array-length v0, v4

    if-eqz v0, :cond_0

    array-length v0, v4

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object v0, v1, v3

    array-length v0, v4

    invoke-static {v4, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    new-array v1, v2, [Ljava/lang/String;

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object v0, v1, v3

    return-object v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/getkeepsafe/relinker/ReLinkerInstance;)V
    .locals 15

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v6, p3

    move-object/from16 v9, p5

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2, v6, v9}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->c(Landroid/content/Context;[Ljava/lang/String;Ljava/lang/String;Lcom/getkeepsafe/relinker/ReLinkerInstance;)Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;

    move-result-object v4

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_6

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v13, v1, 0x1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v1, "Found %s! Extracting..."

    new-array v0, v8, [Ljava/lang/Object;

    aput-object v6, v0, v7

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/getkeepsafe/relinker/ReLinkerInstance;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    move-object/from16 v10, p4

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_0
    :try_start_3
    iget-object v1, v4, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->a:Ljava/util/zip/ZipFile;

    iget-object v0, v4, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->b:Ljava/util/zip/ZipEntry;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    const/16 v0, 0x1000
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-array v2, v0, [B

    const-wide/16 v11, 0x0

    :goto_1
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v2, v7, v1}, Ljava/io/FileOutputStream;->write([BII)V

    int-to-long v0, v1

    add-long/2addr v11, v0

    goto :goto_1

    :goto_2
    cmp-long v0, v11, v1

    if-eqz v0, :cond_2

    goto :goto_3
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-object v3, v14

    goto :goto_3

    :catch_1
    move-object v3, v14

    goto :goto_3

    :catch_2
    move-object v5, v14

    move-object v3, v14

    goto :goto_3

    :catch_3
    move-object v5, v14

    move-object v3, v14

    :catch_4
    :goto_3
    :try_start_6
    invoke-static {v5}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_5
    :goto_4
    move v1, v13

    goto :goto_0

    :cond_2
    :try_start_7
    invoke-static {v5}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Ljava/io/Closeable;)V

    invoke-static {v3}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Ljava/io/Closeable;)V

    invoke-virtual {v10, v8, v7}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v10, v8, v7}, Ljava/io/File;->setExecutable(ZZ)Z

    invoke-virtual {v10, v8}, Ljava/io/File;->setWritable(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v4, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->a:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_3
    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v14, v3

    :goto_5
    move-object v1, v14

    move-object v14, v5

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v1, v14

    :goto_6
    :try_start_9
    invoke-static {v14}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Ljava/io/Closeable;)V

    invoke-static {v1}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, v4, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->a:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    :cond_5
    return-void

    :cond_6
    :try_start_b
    invoke-static {v0, v6}, Lcom/getkeepsafe/relinker/ApkLibraryInstaller;->d(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    goto :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_8
    move-exception v0

    :try_start_c
    new-array v1, v8, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    :goto_7
    new-instance v0, Lcom/getkeepsafe/relinker/MissingLibraryException;

    invoke-direct {v0, v6, v2, v1}, Lcom/getkeepsafe/relinker/MissingLibraryException;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    if-eqz v4, :cond_7

    :try_start_d
    iget-object v0, v4, Lcom/getkeepsafe/relinker/ApkLibraryInstaller$ZipFileInZipEntry;->a:Ljava/util/zip/ZipFile;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    goto :goto_8
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    :catchall_4
    move-exception v1

    :catch_9
    :cond_7
    :goto_8
    throw v1
.end method
