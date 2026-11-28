.class public final Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupFeedBack$1;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupFeedBack$1;->a:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupFeedBack$1;->a:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/picture/panel/BaseDigitalHumanMultiCustomizationDialog;->g:Landroidx/appcompat/app/AppCompatActivity;

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog$setupFeedBack$1;->a:Lcom/vega/commonedit/digitalhuman/picture/panel/DigitalHumanPictureFailDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
