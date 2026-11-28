.class public final synthetic LX/1hp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

.field public final synthetic b:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1hp;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    iput-object p2, p0, LX/1hp;->b:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/1hp;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    iget-object v5, p0, LX/1hp;->b:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v7}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->D4()Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->A7()Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    move-result-object v6

    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->a(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->i(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v7}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v1, :cond_1

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->b(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)I

    move-result v4

    :cond_0
    invoke-virtual {v7}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/LevelsView;->setMaxLevel(I)V

    invoke-virtual {v7}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupBeautyBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->z7()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
