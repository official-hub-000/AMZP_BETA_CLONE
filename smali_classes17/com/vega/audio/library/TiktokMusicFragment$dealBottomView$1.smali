.class public final Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/TiktokMusicFragment;->a4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.TiktokMusicFragment$dealBottomView$1"
    f = "TiktokMusicFragment.kt"
    i = {}
    l = {
        0x30c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:Lcom/vega/audio/library/TiktokMusicFragment;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/vega/audio/library/TiktokMusicFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->s:Z

    iput-object p2, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;

    iget-boolean v2, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->s:Z

    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;-><init>(ZLkotlin/jvm/internal/Ref$IntRef;Lcom/vega/audio/library/TiktokMusicFragment;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->r:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_7

    iget-object v4, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_1
    iput v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v2, v0, Lcom/vega/audio/library/TiktokMusicFragment;->r:Lcom/vega/ui/SpacesItemDecoration;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/vega/ui/SpacesItemDecoration;->f:I

    :goto_0
    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f09355c

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->r:Lcom/vega/ui/SpacesItemDecoration;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v4, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/audio/library/FirstLevelMusicFragment;

    if-eqz v3, :cond_1

    iput-object v4, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput v2, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->r:I

    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v3}, Lcom/vega/audio/library/FirstLevelMusicFragment;->s4()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/audio/library/FirstLevelMusicFragment$getBottomSpace$2$1;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;Lkotlin/coroutines/SafeContinuation;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/library/TiktokMusicFragment$dealBottomView$1;->u:Lcom/vega/audio/library/TiktokMusicFragment;

    iget-object v0, v0, Lcom/vega/audio/library/TiktokMusicFragment;->r:Lcom/vega/ui/SpacesItemDecoration;

    iput v1, v0, Lcom/vega/ui/SpacesItemDecoration;->f:I

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
