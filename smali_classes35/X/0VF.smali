.class public final synthetic LX/0VF;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VF;->a:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v3, p0, LX/0VF;->a:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;

    nop

    iget-object v2, v3, Lcom/vega/guideapi/BaseGuideDialog;->a:Landroid/view/View;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;->n:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;->INVOKEVIRTUAL_com_vega_recorder_view_admaker_AdEditTeleprompterTextInnerGuide_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide;->o:Lcom/vega/recorder/view/admaker/AdEditTeleprompterTextInnerGuide$Companion;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
