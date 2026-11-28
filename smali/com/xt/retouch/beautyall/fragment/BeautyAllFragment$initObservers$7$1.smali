.class public final Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$7$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment$initObservers$7$1;->a:Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;

    iget-object v4, v0, Lcom/xt/retouch/beautyall/fragment/BeautyAllFragment;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;

    if-nez v4, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->a:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p1, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->a:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget v0, p1, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setMaxLevel(I)V

    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->u:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/xt/retouch/beautyall/viewmodel/AiLevelState;->c:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevel(I)V

    iget-object v0, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyAllBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method
