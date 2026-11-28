.class public final Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/guideapi/BaseImgTextGuideFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/guideapi/BaseImgTextGuideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/guideapi/BaseImgTextGuideFragment;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;->a:Lcom/vega/guideapi/BaseImgTextGuideFragment;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/vega/guideapi/BaseImgTextGuideFragment$onCreateView$1;->a:Lcom/vega/guideapi/BaseImgTextGuideFragment;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, v2, Lcom/vega/guideapi/BaseImgTextGuideFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/guideapi/IGuide;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    return v3

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
