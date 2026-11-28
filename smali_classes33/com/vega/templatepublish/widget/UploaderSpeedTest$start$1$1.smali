.class public final Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/bduploader/BDNetworkSpeedTestListener;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/widget/UploaderSpeedTest;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/widget/UploaderSpeedTest;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;->a:Lcom/vega/templatepublish/widget/UploaderSpeedTest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSpeedTestContext(IILjava/lang/String;)V
    .locals 3

    if-nez p1, :cond_2

    nop

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->f:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;->a:Lcom/vega/templatepublish/widget/UploaderSpeedTest;

    iget-object v1, v0, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v2, p0, Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;->a:Lcom/vega/templatepublish/widget/UploaderSpeedTest;

    iget-object v0, v2, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->c:Lcom/ss/bduploader/BDNetworkSpeedTest;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/bduploader/BDNetworkSpeedTest;->setListener(Lcom/ss/bduploader/BDNetworkSpeedTestListener;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->c:Lcom/ss/bduploader/BDNetworkSpeedTest;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/bduploader/BDNetworkSpeedTest;->close()V

    :cond_1
    iput-object v1, v2, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->c:Lcom/ss/bduploader/BDNetworkSpeedTest;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/templatepublish/widget/UploaderSpeedTest$start$1$1;->a:Lcom/vega/templatepublish/widget/UploaderSpeedTest;

    iget-object v0, v0, Lcom/vega/templatepublish/widget/UploaderSpeedTest;->b:Lkotlin/jvm/functions/Function1;

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final speedTestCheckNetState(II)I
    .locals 1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method
