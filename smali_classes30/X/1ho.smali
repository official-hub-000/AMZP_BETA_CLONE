.class public final synthetic LX/1ho;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

.field public final synthetic b:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ho;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iput-object p2, p0, LX/1ho;->b:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v6, p0, LX/1ho;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    iget-object v5, p0, LX/1ho;->b:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->E4()Lcom/xt/retouch/edit/base/view/LevelsView;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->a(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->D4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v3, ""

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-static {v7, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->a(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->E4()Lcom/xt/retouch/edit/base/view/LevelsView;

    move-result-object v2

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->E7()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I

    move-result v4

    :cond_0
    invoke-virtual {v2, v4}, Lcom/xt/retouch/edit/base/view/LevelsView;->setMaxLevel(I)V

    invoke-virtual {v6}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->E4()Lcom/xt/retouch/edit/base/view/LevelsView;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->D7()I

    move-result v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
