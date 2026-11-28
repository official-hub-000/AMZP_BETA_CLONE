.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$3$1;
.super Lcom/bytedance/hybrid/spark/api/AbsKitInitParamHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Lcom/bytedance/lynx/hybrid/LiteLynxKitInitParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->setTemplateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_0
    return-void
.end method
