.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$5;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$5;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->A:Lcom/xt/retouch/baseui/view/RoundLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$5;->e:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
