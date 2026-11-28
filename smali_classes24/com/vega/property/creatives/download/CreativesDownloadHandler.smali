.class public final Lcom/vega/property/creatives/download/CreativesDownloadHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/property/creatives/dialog/PropertyLoadingDialog;

.field public final d:Lcom/vega/property/creatives/download/CreativesDownloadHandler$special$$inlined$CoroutineExceptionHandler$1;

.field public final e:Lkotlin/Lazy;

.field public f:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;

    invoke-direct {v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;-><init>()V

    sput-object v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->g:Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->b:Ljava/lang/String;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;)V

    iput-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->d:Lcom/vega/property/creatives/download/CreativesDownloadHandler$special$$inlined$CoroutineExceptionHandler$1;

    new-instance v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler$scope$2;

    invoke-direct {v0, p0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$scope$2;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V
    .locals 14

    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "relative_path"

    const-string v1, "is_pending"

    const-string v2, "mime_type"

    const-string v13, "_display_name"

    const-string v7, "*/*"

    const/16 v3, 0x1d

    const/4 v9, 0x2

    const-string v4, "CreativesDownloadHandler"

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v5, v13, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v5, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v0, v5}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "copyToFileDirViaMediaStore: Failed to insert into MediaStore"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    :try_start_0
    invoke-static {v3, v2}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v7

    if-eqz v7, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v5, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v5, v7, v8, v9, v6}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v5, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v7, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    invoke-static {v7, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v3, v2, v0, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "copyToFileDirViaMediaStore: Exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    move-object v7, v0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_5
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    move-object v7, v0

    goto :goto_3

    :goto_4
    :try_start_8
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v3, v2, v8, v9, v6}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    new-array v0, v5, [Ljava/lang/String;

    aput-object v7, v0, v8

    invoke-static {v2, v1, v0, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto/16 :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catchall_4
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_10
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "copyToFileDirDirectly: Exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->i()Ljava/lang/String;

    move-result-object v5

    const-string v0, "audio"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_c

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v3, v13, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio/mpeg"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :goto_5
    const-string v0, "title"

    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "artist"

    const-string v0, "Unknown"

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "duration"

    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->f()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-virtual {v3, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v0, v3}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_a

    const-string v0, "copyToMusicDirViaMediaStore: Failed to insert into MediaStore"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    move-object p1, v2

    goto :goto_5

    :cond_9
    move-object p1, v6

    goto :goto_5

    :cond_a
    :try_start_11
    invoke-static {v5, v7}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openOutputStream(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v3

    if-eqz v3, :cond_b
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2

    :try_start_12
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v2, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    invoke-static {v2, v3, v8, v9, v6}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_8
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_16
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_18
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_6
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v0, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v5, v7, v0, v6, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    goto/16 :goto_1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "copyToMusicDirViaMediaStore: Exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v7, v6, v6}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_c
    invoke-virtual/range {p2 .. p2}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_7
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_d
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v1, p1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object v7, v0

    goto :goto_7

    :goto_8
    :try_start_19
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v3, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    :try_start_1a
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v2, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-static {v3, v2, v8, v9, v6}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :try_start_1c
    invoke-static {v2, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    :try_start_1d
    invoke-static {v3, v6}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    new-array v0, v2, [Ljava/lang/String;

    aput-object v7, v0, v8

    invoke-static {v3, v1, v0, v6}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto/16 :goto_1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    :catchall_c
    move-exception v1

    :try_start_1e
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_1f
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_20
    throw v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_21
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "copyToMusicDirDirectly: Exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v8, p4

    move/from16 v11, p2

    move/from16 v9, p3

    instance-of v0, v4, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_1a

    move-object v7, v4

    check-cast v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;

    iget v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    :goto_0
    iget-object v1, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->D:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    iget v5, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v4, 0x2

    const-string v23, "CreativesDownloadHandler"

    if-eqz v5, :cond_a

    if-eq v5, v0, :cond_b

    if-eq v5, v4, :cond_14

    if-ne v5, v2, :cond_1d

    iget-wide v13, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->C:J

    iget-boolean v9, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->B:Z

    iget-boolean v11, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->A:Z

    iget-object v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v22, v0

    iget-object v3, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->y:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->w:Lcom/vega/core/creatives/data/FileEntry;

    iget-object v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->v:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v21, v0

    iget-object v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v20, v0

    iget-object v6, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download onSucceed"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    move v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    move v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_1

    move-object/from16 v0, v22

    invoke-virtual {v12, v0, v1}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->c(Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    new-instance v10, Lcom/vega/core/creatives/data/CreativesDownloadResult;

    const/4 v0, 0x1

    move v0, v0

    invoke-direct {v10, v13, v14, v3, v0}, Lcom/vega/core/creatives/data/CreativesDownloadResult;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v20

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v3, v0

    iput v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v3, v12, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v4, v0, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->h(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v1, v4}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->b(Ljava/io/File;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/creatives/data/FileEntry;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_2
    sget-object v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->g:Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;->a(Lcom/vega/core/creatives/data/FileEntry;)Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ext: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_4

    const-string v0, "_watermark."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v22, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v18, 0x0

    cmp-long v0, v15, v18

    if-lez v0, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/core/creatives/data/FileEntry;->l()Ljava/lang/String;

    move-result-object v0

    move-object v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    move v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    move v0, v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_3

    move-object/from16 v0, v22

    invoke-virtual {v12, v0, v10}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->c(Ljava/io/File;Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lcom/vega/core/creatives/data/CreativesDownloadResult;

    const/4 v0, 0x1

    move v0, v0

    invoke-direct {v1, v13, v14, v3, v0}, Lcom/vega/core/creatives/data/CreativesDownloadResult;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, v20

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v13, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$1;

    invoke-direct {v13, v12, v6}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-wide/from16 v0, v18

    invoke-static {v0, v1, v13}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file exist: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v10, v4}, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->b(Ljava/io/File;Ljava/lang/String;Lcom/vega/core/creatives/data/FileEntry;)V

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_5
    const-wide/16 v13, 0x0

    goto/16 :goto_2

    :cond_6
    if-eqz v11, :cond_8

    iget-object v0, v4, Lcom/vega/core/creatives/data/FileEntry;->b:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_4
    if-nez v16, :cond_7

    const-string v16, ""

    :cond_7
    const-string v1, "download begin remoteUrl: "

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v25, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v15, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;

    move-object/from16 v1, v20

    move-object v0, v15

    invoke-direct {v0, v6, v1, v12}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$4$downloadSuccess$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/property/creatives/download/CreativesDownloadHandler;)V

    const/16 v30, 0x0

    const/16 v32, 0x10

    iput-object v8, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->q:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->s:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v20

    iput-object v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v0, v21

    iput-object v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->v:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->w:Lcom/vega/core/creatives/data/FileEntry;

    iput-object v10, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->x:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->z:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-boolean v11, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->A:Z

    iput-boolean v9, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->B:Z

    iput-wide v13, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->C:J

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    move-object/from16 v26, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v29, v15

    move-object/from16 v31, v7

    invoke-static/range {v25 .. v32}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_0

    return-object v24

    :cond_8
    iget-object v0, v4, Lcom/vega/core/creatives/data/FileEntry;->a:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_4

    :cond_9
    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "download fail"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/core/creatives/data/CreativesDownloadResult;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v13, v14, v0, v1}, Lcom/vega/core/creatives/data/CreativesDownloadResult;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    iget-object v1, v12, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "failed"

    invoke-static {v4, v0, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->h(Lcom/vega/core/creatives/data/FileEntry;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download withWatermark: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", saveGallery: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->g:Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$Companion;->INVOKEVIRTUAL_com_vega_property_creatives_download_CreativesDownloadHandler$Companion_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "ai_library"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/core/utils/FileExKt;->e(Ljava/io/File;)Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;

    const/4 v0, 0x0

    invoke-direct {v1, v12, v3, v8, v0}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$2;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->s:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->A:Z

    iput-boolean v9, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->B:Z

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    invoke-static {v5, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_c

    return-object v24

    :cond_b
    iget-boolean v9, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->B:Z

    iget-boolean v11, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->A:Z

    iget-object v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/core/creatives/data/FileEntry;->a:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_e
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_11
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    new-instance v6, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    invoke-direct {v6}, Lcom/vega/property/creatives/repo/AiLibraryRepository;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_13
    iput-object v3, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->q:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->s:Ljava/lang/Object;

    iput-boolean v11, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->A:Z

    iput-boolean v9, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->B:Z

    iput v4, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->F:I

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v5, v7}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->b(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_15

    return-object v24

    :cond_14
    iget-boolean v9, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->B:Z

    iget-boolean v11, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->A:Z

    iget-object v2, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lcom/vega/property/entity/PResult;

    instance-of v0, v1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/core/creatives/data/FileEntry;

    if-nez v5, :cond_16

    goto :goto_a

    :cond_16
    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v4, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/EntryDownloadInfo;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/EntryDownloadInfo;->a()Lcom/vega/core/creatives/data/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/DownloadInfo;->a()Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v5, Lcom/vega/core/creatives/data/FileEntry;->a:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Lcom/vega/property/entity/PResult$Success;

    iget-object v4, v0, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/core/creatives/data/FileEntry;->g()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/creatives/data/EntryDownloadInfo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/EntryDownloadInfo;->a()Lcom/vega/core/creatives/data/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/DownloadInfo;->b()Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v5, Lcom/vega/core/creatives/data/FileEntry;->b:Ljava/lang/String;

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    :cond_19
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v20, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x64

    div-int/2addr v1, v0

    move-object/from16 v0, v20

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    goto/16 :goto_1

    :cond_1a
    new-instance v7, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;

    invoke-direct {v7, v12, v4}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1b
    new-instance v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$5;

    invoke-direct {v2, v12}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$download$5;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_1c

    invoke-interface {v8, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;)V
    .locals 5

    const-string v4, "CreativesDownloadHandler"

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, v3, v1, v0}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    sget-object v2, Lcom/vega/util/MediaUtil;->a:Lcom/vega/util/MediaUtil;

    iget-object v1, p0, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/util/MediaUtil;->a(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    const-string v0, "copy to public dir success and scanned"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy to public dir failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/property/usecase/utils/PLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;Lcom/vega/property/creatives/download/CreativesDownloadParams;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/FileEntry;",
            ">;",
            "Lcom/vega/property/creatives/download/CreativesDownloadParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/core/creatives/data/CreativesDownloadResult;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    if-eqz v6, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/property/creatives/download/CreativesDownloadParams;->c:Lcom/vega/property/creatives/download/DownloadType;

    sget-object v0, Lcom/vega/property/creatives/download/DownloadType;->c:Lcom/vega/property/creatives/download/DownloadType;

    move-object v2, p0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    const/4 v5, 0x0

    new-instance v1, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$1;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lcom/vega/property/creatives/download/CreativesDownloadParams;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x2

    move-object v9, v5

    move-object v10, v1

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    const/4 v5, 0x0

    new-instance v1, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$2;

    invoke-direct/range {v1 .. v6}, Lcom/vega/property/creatives/download/CreativesDownloadHandler$start$2;-><init>(Lcom/vega/property/creatives/download/CreativesDownloadHandler;Lcom/vega/property/creatives/download/CreativesDownloadParams;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x3

    move-object v8, v5

    move-object v9, v5

    move-object v10, v1

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/property/creatives/download/CreativesDownloadHandler;->f:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
