.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/FirstLevelMusicFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
    c = "com.vega.audio.library.FirstLevelMusicFragment$onCreateView$2"
    f = "FirstLevelMusicFragment.kt"
    i = {}
    l = {
        0x1ad,
        0x1af,
        0x1b1,
        0x1b3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:F

.field public final synthetic s:Lcom/vega/audio/library/FirstLevelMusicFragment;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(FLcom/vega/audio/library/FirstLevelMusicFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/vega/audio/library/FirstLevelMusicFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->r:F

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->s:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->t:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v3, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;

    iget v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->r:F

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->s:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;-><init>(FLcom/vega/audio/library/FirstLevelMusicFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->q:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_8

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->s:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-object v1, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->y:Ljava/lang/String;

    const-string v0, "cc4b"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v2, 0x9

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->s:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iget-boolean v0, v0, Lcom/vega/audio/library/FirstLevelMusicFragment;->D:Z

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->t:Landroidx/fragment/app/FragmentActivity;

    :goto_0
    const v0, 0x7f0c0147

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->r:F

    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    iput v3, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->q:I

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    const/high16 v0, 0x40c00000    # 6.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    iput v4, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->q:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_4
    const/high16 v0, 0x40e00000    # 7.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    iput v5, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->q:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_5
    const/high16 v0, 0x41000000    # 8.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    iput v6, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$onCreateView$2;->t:Landroidx/fragment/app/FragmentActivity;

    :goto_1
    const v0, 0x7f0c0d9a

    invoke-static {v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b(ILandroid/content/Context;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
