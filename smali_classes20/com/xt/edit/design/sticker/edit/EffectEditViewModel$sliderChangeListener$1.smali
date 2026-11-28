.class public final Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const-string v0, "sticker_brush"

    invoke-virtual {v1, p1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->s6(ILjava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    invoke-virtual {v0, v2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->t6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p2}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->u6(ZZ)V

    return-void
.end method

.method public final b(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a(IZ)V

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r6(IZ)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a(IZ)V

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

    iget-object v2, p0, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a:Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel;->r6(IZ)V

    invoke-virtual {p0, p1, v0}, Lcom/xt/edit/design/sticker/edit/EffectEditViewModel$sliderChangeListener$1;->a(IZ)V

    return-void
.end method

.method public final onReady()V
    .locals 0

    return-void
.end method
