.class public final Lcom/vega/launcher/precondition/ShareDataHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/precondition/ShareDataHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-direct {v0}, Lcom/vega/launcher/precondition/ShareDataHandler;-><init>()V

    sput-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_precondition_ShareDataHandler_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 21

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x5

    new-array v9, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v19, p1

    aput-object v19, v9, v2

    const/4 v0, 0x1

    move-object/from16 v20, p2

    aput-object v20, v9, v0

    const/4 v0, 0x2

    const/4 v1, 0x0

    aput-object v1, v9, v0

    const/4 v0, 0x3

    aput-object v1, v9, v0

    const/4 v0, 0x4

    aput-object v1, v9, v0

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string v0, "dzBzEhQ/WMuSWVY0SxGMY1nwAV4AfMHyvz+bYgPf5MdwEU12x0ODJ+ljwYAOwfA="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x3a984

    const-string v13, "android/content/ContentResolver"

    const-string v14, "query"

    const-string v17, "android.database.Cursor"

    move-object/from16 v8, p0

    move-object v11, v3

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const v5, 0x3a984

    const-string v6, "android/content/ContentResolver"

    const-string v7, "query"

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    return-object v0

    :cond_0
    const/16 p0, 0x0

    move-object/from16 v18, v8

    move-object/from16 p1, p0

    move-object/from16 p2, p0

    invoke-virtual/range {v18 .. v23}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    const v5, 0x3a984

    const-string v6, "android/content/ContentResolver"

    const-string v7, "query"

    const/4 v11, 0x1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-object v4
.end method

.method public static c(Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.apps.photos.contentprovider"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "date_added"

    const-string v3, "width"

    const-string v2, "mime_type"

    const-string v1, "height"

    const-string v0, "duration"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "mime_type"

    const-string v1, "_data"

    const-string v2, "date_added"

    const-string v3, "width"

    const-string v4, "height"

    const-string p0, "duration"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static e(Landroid/net/Uri;Landroid/database/Cursor;)Lcom/vega/gallery/local/MediaData;
    .locals 22

    move-object/from16 v6, p1

    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    const-string v0, "cursor_null"

    invoke-static {v3, v0, v2}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "mime_type"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v0, "_data"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v0, "date_added"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v0, "width"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v0, "height"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v0, "duration"

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v7, v0, :cond_9

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v7, ""

    if-eq v10, v0, :cond_8

    invoke-interface {v6, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    :goto_1
    if-eq v9, v0, :cond_7

    invoke-interface {v6, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    :goto_2
    const/4 v15, 0x0

    if-eq v5, v0, :cond_6

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    :goto_3
    if-eq v4, v0, :cond_5

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    :goto_4
    if-eq v1, v0, :cond_4

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    :goto_5
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, "video"

    invoke-static {v8, v6}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v8, Lcom/vega/gallery/local/MediaData;

    const/4 v9, 0x1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x20

    move-object v11, v10

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :goto_6
    move-object v8, v8

    invoke-virtual {v8, v5}, Lcom/vega/gallery/BaseMediaData;->setWidth(I)V

    invoke-virtual {v8, v4}, Lcom/vega/gallery/BaseMediaData;->setHeight(I)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.android.apps.photos.contentprovider"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x2

    const/4 v6, 0x3

    goto :goto_8

    :cond_2
    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_3
    new-instance v8, Lcom/vega/gallery/local/MediaData;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0x20

    move-object v14, v8

    move v15, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-wide/from16 v18, v12

    move-object/from16 v20, v0

    move/from16 v21, v15

    move-object/from16 p1, v2

    invoke-direct/range {v14 .. v23}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_6

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v7

    goto/16 :goto_1

    :cond_9
    const-string v8, "*/*"

    goto/16 :goto_0

    :goto_8
    :try_start_0
    sget-object v10, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-static {v1, v3, v0}, Lcom/bytedance/security/android/aopcheck/ContentResolverWrapper;->openFileDescriptor(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    if-eqz v9, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->INVOKEVIRTUAL_com_vega_launcher_precondition_ShareDataHandler_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, "share"

    invoke-direct {v4, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    :cond_a
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v4, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2000
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v4, v0}, Lkotlin/io/ByteStreamsKt;->copyTo(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    new-array v0, v6, [Ljava/io/Closeable;

    aput-object v9, v0, v15

    aput-object v5, v0, v12

    aput-object v4, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :catchall_0
    move-exception v3

    move-object v4, v2

    goto/16 :goto_f

    :catch_1
    move-exception v0

    move-object v4, v2

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v4, v2

    move-object v5, v2

    goto :goto_b

    :cond_c
    new-array v0, v6, [Ljava/io/Closeable;

    aput-object v9, v0, v15

    aput-object v2, v0, v12

    aput-object v2, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_a

    :catchall_1
    move-exception v3

    move-object v4, v2

    move-object v5, v2

    goto :goto_10

    :catch_3
    move-exception v0

    move-object v4, v2

    move-object v9, v2

    move-object v5, v2

    :goto_b
    :try_start_4
    const-string v1, "copy_exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v6, [Ljava/io/Closeable;

    aput-object v9, v0, v15

    aput-object v5, v0, v12

    aput-object v4, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_f
    new-array v0, v6, [Ljava/io/Closeable;

    aput-object v9, v0, v15

    aput-object v5, v0, v12

    aput-object v4, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_d

    :cond_11
    const-string v0, "copy_returned_null"

    invoke-static {v3, v0, v2}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    if-eqz v7, :cond_11

    invoke-virtual {v8, v7}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    move-object v2, v8

    :goto_e
    return-object v2

    :catchall_2
    move-exception v3

    goto :goto_f

    :catchall_3
    move-exception v3

    move-object v4, v2

    move-object v5, v2

    :goto_f
    move-object v2, v9

    :goto_10
    new-array v0, v6, [Ljava/io/Closeable;

    aput-object v2, v0, v15

    aput-object v5, v0, v12

    aput-object v4, v0, v11

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->closeQuietly(Ljava/io/Closeable;)V

    goto :goto_11

    :cond_14
    throw v3

    :cond_15
    return-object v8
.end method

.method public static h(Landroid/net/Uri;)Lcom/vega/gallery/local/MediaData;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/launcher/precondition/ShareDataHandler;->c(Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->a(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v3

    check-cast v0, Landroid/database/Cursor;

    invoke-static {p0, v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->e(Landroid/net/Uri;Landroid/database/Cursor;)Lcom/vega/gallery/local/MediaData;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "cursor_null"

    invoke-static {p0, v0, v4}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "query_exception"

    invoke-static {p0, v0, v1}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, Lcom/vega/gallery/local/MediaData;

    return-object v4

    :cond_2
    move-object v4, v2

    goto :goto_2
.end method

.method public static i(Landroid/net/Uri;Landroid/content/ContentProviderClient;)Lcom/vega/gallery/local/MediaData;
    .locals 9

    const/4 v4, 0x0

    :try_start_0
    move-object v6, p0

    sget-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/launcher/precondition/ShareDataHandler;->c(Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, p1

    move-object p0, v8

    move-object p1, v8

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    move-object v0, v3

    check-cast v0, Landroid/database/Cursor;

    invoke-static {v6, v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->e(Landroid/net/Uri;Landroid/database/Cursor;)Lcom/vega/gallery/local/MediaData;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "cursor_null"

    invoke-static {v6, v0, v4}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "query_exception"

    invoke-static {v6, v0, v1}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, Lcom/vega/gallery/local/MediaData;

    return-object v4

    :cond_2
    move-object v4, v2

    goto :goto_2
.end method

.method public static j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "null"

    :cond_1
    const-string v0, "authority"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "share_data_import_error"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static k(IJLjava/lang/String;IILjava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "authority"

    invoke-virtual {v1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "uri_source"

    invoke-virtual {v1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "total_count"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "success_count"

    invoke-virtual {v1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "fail_count"

    invoke-virtual {v1, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "cost_ms"

    invoke-virtual {v1, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "share_data_import_result"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;

    iget v2, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->u:I

    :goto_0
    iget-object v1, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->u:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v9, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v4, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    goto :goto_4

    :cond_0
    new-instance v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;-><init>(Lcom/vega/launcher/precondition/ShareDataHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    :try_start_0
    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->r:Lcom/vega/gallery/local/MediaData;

    iput v6, v7, Lcom/vega/launcher/precondition/ShareDataHandler$completeMediaDuration$1;->u:I

    invoke-virtual {v2, v1, v0, v7, v5}, Lcom/vega/ve/utils/MediaUtil;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto :goto_5

    :goto_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/vega/ve/data/VideoMetaDataInfo;

    iget v0, v1, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    if-lez v0, :cond_6

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, Lcom/vega/launcher/precondition/ShareDataHandler;->a:Lcom/vega/launcher/precondition/ShareDataHandler;

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "duration_exception"

    invoke-static {v2, v0, v1}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    return-object v8

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Landroid/content/Intent;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_1b

    move-object v11, v3

    check-cast v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;

    iget v2, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->w:I

    :goto_0
    iget-object v2, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v1, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->w:I

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_1d

    if-ne v1, v0, :cond_1c

    iget-wide v0, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->q:J

    iget-object v7, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v14, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v2, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    iget v9, v2, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    move-object v10, v14

    invoke-static/range {v4 .. v10}, Lcom/vega/launcher/precondition/ShareDataHandler;->k(IJLjava/lang/String;IILjava/lang/String;)V

    iget-object v0, v2, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;->a:Ljava/util/List;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v14, "empty"

    if-nez p1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_2
    const/4 v3, 0x1

    :goto_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, "null"

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    move v12, v8

    move v13, v8

    move-object v11, v7

    invoke-static/range {v8 .. v14}, Lcom/vega/launcher/precondition/ShareDataHandler;->k(IJLjava/lang/String;IILjava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v3, "google_demo_enable_query_optimization"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v3, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_2

    :cond_6
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    :goto_3
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v13, 0x0

    :cond_8
    instance-of v2, v13, Ljava/util/ArrayList;

    if-eqz v2, :cond_a

    move-object v2, v13

    check-cast v2, Ljava/util/ArrayList;

    :goto_5
    if-eqz v2, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/net/Uri;

    if-eqz v2, :cond_9

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :cond_c
    if-nez v9, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_d
    instance-of v2, v13, Landroid/net/Uri;

    if-eqz v2, :cond_10

    :goto_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v7

    const-string v6, "content"

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroid/content/ClipData;->getItemCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v5, :cond_11

    invoke-virtual {v7, v4}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    :goto_9
    if-eqz v3, :cond_e

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    const/4 v3, 0x0

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v15}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_a
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    const-string v2, "extra_stream_array"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_1

    :cond_12
    const/4 v4, 0x0

    goto :goto_a

    :cond_13
    if-eqz v13, :cond_14

    const-string v3, "extra_stream_single"

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_1

    :cond_14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_15

    const-string v2, "clip_data"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_1

    :cond_15
    if-eqz v4, :cond_16

    const-string v3, "intent_data"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto/16 :goto_1

    :cond_17
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v5, p2

    if-ne v2, v8, :cond_19

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, Lcom/vega/launcher/precondition/ShareDataHandler;->h(Landroid/net/Uri;)Lcom/vega/gallery/local/MediaData;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_18
    if-eqz v5, :cond_1e

    iput-object v14, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->r:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->s:Ljava/lang/Object;

    iput-object v3, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->t:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->q:J

    iput v8, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->w:I

    invoke-virtual {v12, v3, v11}, Lcom/vega/launcher/precondition/ShareDataHandler;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_1e

    return-object v10

    :cond_19
    iput-object v14, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->r:Ljava/lang/Object;

    iput-object v4, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->s:Ljava/lang/Object;

    iput-object v7, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->t:Ljava/lang/Object;

    iput-wide v0, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->q:J

    const/4 v2, 0x2

    iput v2, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->w:I

    if-eqz v3, :cond_1a

    invoke-virtual {v12, v4, v11, v5}, Lcom/vega/launcher/precondition/ShareDataHandler;->g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    :goto_b
    if-ne v2, v10, :cond_0

    return-object v10

    :cond_1a
    invoke-virtual {v12, v4, v11, v5}, Lcom/vega/launcher/precondition/ShareDataHandler;->f(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_b

    :cond_1b
    new-instance v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;

    invoke-direct {v11, v12, v3}, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;-><init>(Lcom/vega/launcher/precondition/ShareDataHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    iget-wide v0, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->q:J

    iget-object v3, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v7, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v14, v11, Lcom/vega/launcher/precondition/ShareDataHandler$getShareData$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v13, v2, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    move-object v11, v7

    move-object v14, v14

    move v8, v8

    invoke-static/range {v8 .. v14}, Lcom/vega/launcher/precondition/ShareDataHandler;->k(IJLjava/lang/String;IILjava/lang/String;)V

    return-object v3
.end method

.method public final f(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;

    if-eqz v0, :cond_5

    move-object v8, p2

    check-cast v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;

    iget v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->v:I

    :goto_0
    iget-object v3, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->v:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    iget v4, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->s:I

    iget-wide v1, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->q:J

    iget-object v7, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-direct {v0, v7, v4, v5, v6}, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;-><init>(Ljava/util/List;IJ)V

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;-><init>(Ljava/util/List;IJ)V

    return-object v3

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->h(Landroid/net/Uri;)Lcom/vega/gallery/local/MediaData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_0

    iput-object v7, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->r:Ljava/lang/Object;

    iput-wide v1, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->q:J

    iput v4, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->s:I

    iput v5, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;->v:I

    invoke-virtual {p0, v7, v8}, Lcom/vega/launcher/precondition/ShareDataHandler;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;

    invoke-direct {v8, p0, p2}, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchLegacy$1;-><init>(Lcom/vega/launcher/precondition/ShareDataHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v14, p1

    instance-of v0, v3, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;

    iget v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->x:I

    :goto_0
    iget-object v1, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->x:I

    const/16 v5, 0x18

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v6, :cond_1

    iget-wide v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->u:J

    iget-object v10, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->r:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentProviderClient;

    iget-object v14, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    goto/16 :goto_5

    :cond_0
    new-instance v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;-><init>(Lcom/vega/launcher/precondition/ShareDataHandler;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->u:J

    iget-boolean v4, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->t:Z

    iget-object v5, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->r:Ljava/lang/Object;

    check-cast v5, Landroid/content/ContentProviderClient;

    iget-object v14, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v12, v0, v1}, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;-><init>(Ljava/util/List;IJ)V

    return-object v3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_1
    const/4 v11, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    goto :goto_2

    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_8

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v5

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v5, "acquire_client_failed"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v5, v0}, Lcom/vega/launcher/precondition/ShareDataHandler;->j(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object v5, v11

    goto :goto_3

    :cond_9
    move-object v5, v11

    :goto_3
    const/4 v0, 0x4

    invoke-static {v0, v12, v6, v11}, Lkotlinx/coroutines/sync/SemaphoreKt;->Semaphore$default(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Semaphore;

    move-result-object v15

    :try_start_1
    new-instance v13, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;

    const/16 v18, 0x0

    move-object v0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v18}, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$results$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/sync/Semaphore;Landroid/content/ContentProviderClient;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->r:Ljava/lang/Object;

    iput-boolean v4, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->t:Z

    iput-wide v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->u:J

    iput v10, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->x:I

    invoke-static {v13, v8}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    if-eqz v4, :cond_b

    iput-object v14, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->r:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->s:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->u:J

    iput v6, v8, Lcom/vega/launcher/precondition/ShareDataHandler$processUrisBatchOptimized$1;->x:I

    invoke-virtual {v9, v10, v8}, Lcom/vega/launcher/precondition/ShareDataHandler;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :goto_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    new-instance v4, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-direct {v4, v10, v6, v0, v1}, Lcom/vega/launcher/precondition/ShareDataHandler$BatchResult;-><init>(Ljava/util/List;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_c

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_6

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_d
    :goto_6
    return-object v4

    :catchall_0
    move-exception v2

    goto :goto_9

    :goto_7
    return-object v7

    :catchall_1
    move-exception v2

    goto :goto_8

    :catchall_2
    move-exception v2

    move-object v0, v5

    :goto_8
    move-object v5, v0

    :goto_9
    :try_start_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_e

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_a

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_f
    :goto_a
    throw v2
.end method
