.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;
.super Lcom/xt/edit/aigc/padding/AiPaddingFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public final h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

.field public final i0:I

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Lkotlin/Lazy;

.field public final m0:Lkotlin/Lazy;

.field public final n0:Lkotlin/Lazy;

.field public final o0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public final q0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;-><init>(Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;Z)V

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    const v0, 0x7f0c136a

    iput v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->i0:I

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeList$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeList$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$describeTvView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$describeTvView$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->k0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$replaceButton$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$replaceButton$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->l0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$aiPaddingBottomPanel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$aiPaddingBottomPanel$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->m0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$adjustPanel$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$adjustPanel$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->n0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypes$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypes$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->o0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$isLiteMode$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$isLiteMode$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->p0:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$referTypeAdapter$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->q0:Lkotlin/Lazy;

    return-void
.end method

.method public static h5(Lcom/xt/edit/aigc/padding/AiPaddingReferType;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string p0, ""

    :goto_0
    return-object p0

    :pswitch_1
    const-string p0, "base"

    goto :goto_0

    :pswitch_2
    const-string p0, "content"

    goto :goto_0

    :pswitch_3
    const-string p0, "pose"

    goto :goto_0

    :pswitch_4
    const-string p0, "depth"

    goto :goto_0

    :pswitch_5
    const-string p0, "edge"

    goto :goto_0

    :pswitch_6
    const-string p0, "style"

    goto :goto_0

    :pswitch_7
    const-string p0, "character"

    goto :goto_0

    :pswitch_8
    const-string p0, "face"

    goto :goto_0

    :pswitch_9
    const-string p0, "subject"

    goto :goto_0

    :pswitch_a
    const-string p0, "custom"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final C4()Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->h0:Lcom/xt/retouch/cutout/api/ICommonCutoutRouter$CutoutConfig;

    return-object v0
.end method

.method public final I4()I
    .locals 1

    iget v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->i0:I

    return v0
.end method

.method public final Y3(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->i5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->Y3(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final f5()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    return-object v1
.end method

.method public final g5()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    return-object v1
.end method

.method public final i5()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    return-void
.end method

.method public final q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->q4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->i5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v2, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->i5()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->g5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    new-instance v2, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->g5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->f5()Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->g5()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1;

    invoke-direct {v0, p0, v2}, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2$initView$1;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;->l0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/1NE;

    invoke-direct {v0, p0}, LX/1NE;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragmentV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
