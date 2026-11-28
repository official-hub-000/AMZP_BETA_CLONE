.class public final Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->n6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->c4()Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v2, p1, v1, v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;->n6(Lcom/xt/retouch/text/impl/adv/style2/StyleSubViewModel;IZI)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Y3()Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/StyleViewModel2;->n6()Lcom/xt/retouch/text/api/ITextReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/api/ITextReporter;->x()V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment$onSelectDistance$1;->a:Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/style2/SlideShadowFragment;->Z3()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    :cond_1
    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
