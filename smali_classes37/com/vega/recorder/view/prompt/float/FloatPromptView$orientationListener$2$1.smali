.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;
.super Landroid/view/OrientationEventListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;Landroid/app/Application;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x3

    invoke-direct {p0, p2, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onOrientationChanged(I)V
    .locals 4

    const/16 v0, 0x1e

    const/4 v2, 0x1

    if-gt v0, p1, :cond_5

    const/16 v0, 0x14a

    if-ge p1, v0, :cond_5

    const/16 v0, 0x3c

    if-gt v0, p1, :cond_5

    const/16 v0, 0x78

    if-ge p1, v0, :cond_3

    const/4 v3, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iget-object v0, v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iget v0, v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->u:I

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->l()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iput v1, v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->u:I

    :goto_1
    iget-object v1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1;->a:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    iget v0, v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->v:I

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    iput v3, v1, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->v:I

    new-instance v2, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1$onOrientationChanged$1;

    invoke-direct {v2, v1, v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$orientationListener$2$1$onOrientationChanged$1;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x96

    if-gt v0, p1, :cond_5

    const/16 v0, 0xd2

    if-ge p1, v0, :cond_4

    const/4 v3, 0x2

    goto :goto_0

    :cond_4
    const/16 v0, 0xf0

    if-gt v0, p1, :cond_5

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_5

    const/4 v3, 0x3

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
