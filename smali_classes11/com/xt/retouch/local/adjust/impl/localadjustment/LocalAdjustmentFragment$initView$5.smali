.class public final Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$5;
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
.field public final synthetic e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$5;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initView$5;->e:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v2, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->A:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->y:Landroid/widget/LinearLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->setChildSequence(Lkotlin/sequences/Sequence;)V

    iget-object v0, v5, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->p:Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/example/localadjust_impl/databinding/XtLayoutFragmentLocalAdjustmentBinding;->A:Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;

    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->S:Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel$visibilityChangedListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView;->setVisibilityChangedListener(Lcom/xt/retouch/baseui/view/NoInterceptDownHorizontalScrollView$VisibilityChangedListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;->r4()Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initScrollView$1;

    invoke-direct {v0, v5}, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment$initScrollView$1;-><init>(Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/local/adjust/impl/localadjustment/LocalAdjustmentFragmentViewModel;->N:Lkotlin/jvm/functions/Function0;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method
