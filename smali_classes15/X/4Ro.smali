.class public final synthetic LX/4Ro;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ro;->a:Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-object v0, p0, LX/4Ro;->a:Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->c()Lcom/vega/guideapi/IGuide;

    move-result-object v3

    sget-object v2, Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide;->m:Lcom/vega/recorder/view/panel/bottom/AdCubeGreenScreenGestureGuide$Companion;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    return-void
.end method
