.class public final Lcom/bytedance/retouch/middleware/EffectFetchCallbackJniImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/IEffectFetchCallback;


# instance fields
.field public final nativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/retouch/middleware/EffectFetchCallbackJniImpl;->nativeCallbackPtr:J

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_retouch_middleware_EffectFetchCallbackJniImpl_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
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

.method private final native nativeOnFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;JLjava/lang/String;)V
.end method


# virtual methods
.method public onFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;)V
    .locals 8

    move-object v2, p0

    iget-wide v5, v2, Lcom/bytedance/retouch/middleware/EffectFetchCallbackJniImpl;->nativeCallbackPtr:J

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retouch/middleware/EffectFetchCallbackJniImpl;->INVOKEVIRTUAL_com_bytedance_retouch_middleware_EffectFetchCallbackJniImpl_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/retouch/middleware/EffectFetchCallbackJniImpl;->nativeOnFetched(I[Lcom/bytedance/retouch/middleware/EffectInfo;JLjava/lang/String;)V

    return-void
.end method
