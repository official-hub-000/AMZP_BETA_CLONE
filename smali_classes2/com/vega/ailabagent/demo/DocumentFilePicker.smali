.class public final Lcom/vega/ailabagent/demo/DocumentFilePicker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/demo/DocumentFilePicker$Companion;
    }
.end annotation


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Lcom/vega/ailabagent/demo/DocumentFilePickerCallback;

.field public c:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/ailabagent/demo/DocumentFilePicker$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/demo/DocumentFilePicker$Companion;-><init>()V

    const-string v0, "application/pdf"

    const-string v1, "application/msword"

    const-string v2, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    const-string v3, "application/vnd.ms-powerpoint"

    const-string v4, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    const-string v5, "application/vnd.ms-excel"

    const-string v6, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    const-string v7, "text/plain"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/demo/DocumentFilePicker;->d:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/demo/DocumentFilePicker;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$OpenDocument;-><init>()V

    new-instance v0, LX/0qo;

    invoke-direct {v0, p0}, LX/0qo;-><init>(Lcom/vega/ailabagent/demo/DocumentFilePicker;)V

    invoke-virtual {p1, v1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/demo/DocumentFilePicker;->c:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_demo_DocumentFilePicker_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroidx/fragment/app/FragmentActivity;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lcom/vega/ailabagent/demo/DocumentFileInfo;
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ailabagent/demo/DocumentFilePicker;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_0

    const-string v27, "application/octet-stream"

    :cond_0
    iget-object v0, v2, Lcom/vega/ailabagent/demo/DocumentFilePicker;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v1, "_display_name"

    const-string v0, "_size"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v23

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x5

    new-array v13, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v13, v6

    const/4 v4, 0x1

    aput-object v23, v13, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    aput-object v5, v13, v4

    const/4 v4, 0x3

    aput-object v5, v13, v4

    const/4 v4, 0x4

    aput-object v5, v13, v4

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v5, "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;"

    const-string v4, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MSkKXATilSuh1JHDyQSHLZHLJznaVkew=="

    invoke-direct {v14, v6, v5, v4}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x3a984

    const-string v17, "android/content/ContentResolver"

    const-string v18, "query"

    const-string v21, "android.database.Cursor"

    move-object v15, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    const v9, 0x3a984

    const-string v10, "android/content/ContentResolver"

    const-string v11, "query"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/database/Cursor;

    :goto_0
    const-string v26, "\u672a\u77e5\u6587\u4ef6"

    const-wide/16 v23, 0x0

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_1
    const/16 v24, 0x0

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    const v9, 0x3a984

    const-string v10, "android/content/ContentResolver"

    const-string v11, "query"

    const/4 v15, 0x1

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    move-object v5, v8

    check-cast v5, Landroid/database/Cursor;

    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    if-ltz v4, :cond_3

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v26, v0

    :cond_3
    :goto_2
    if-ltz v1, :cond_4

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v8, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    :goto_3
    const/4 v0, 0x0

    invoke-static {v8, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->a:Lcom/vega/ailabagent/common/utils/ContentUriUtils;

    iget-object v0, v2, Lcom/vega/ailabagent/demo/DocumentFilePicker;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ailabagent/common/utils/ContentUriUtils;->h(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v28

    new-instance v22, Lcom/vega/ailabagent/demo/DocumentFileInfo;

    move-object/from16 v25, v3

    invoke-direct/range {v22 .. v28}, Lcom/vega/ailabagent/demo/DocumentFileInfo;-><init>(JLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v22
.end method
