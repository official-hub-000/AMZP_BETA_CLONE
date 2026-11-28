.class public final Lcom/bytedance/hybrid/spark/page/SparkView$prepareInner$4;
.super Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkView;->q(Lcom/bytedance/hybrid/spark/SparkContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/api/AbsLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;->onPostKitCreated(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method
