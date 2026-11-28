.class public final Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.hair.fragment.HairPagerFragment$hairEventCallback$1$performUserItem$1$1"
    f = "HairPagerFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

.field public final synthetic r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

.field public final synthetic s:Lcom/xt/retouch/painter/model/hair/HairSource;

.field public final synthetic t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

.field public final synthetic u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/fragment/HairPagerFragment;",
            "Lcom/xt/retouch/effect/api/hair/IHairEffect;",
            "Lcom/xt/retouch/painter/model/hair/HairSource;",
            "Lcom/xt/retouch/hair/definitions/ApplyPerf;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iput-object p2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iput-object p3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->s:Lcom/xt/retouch/painter/model/hair/HairSource;

    iput-object p4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iput p5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->u:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;

    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->s:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget v5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->u:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;-><init>(Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->q:Lcom/xt/retouch/hair/fragment/HairPagerFragment;

    iget-object v5, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->r:Lcom/xt/retouch/effect/api/hair/IHairEffect;

    iget-object v6, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->s:Lcom/xt/retouch/painter/model/hair/HairSource;

    iget-object v3, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->t:Lcom/xt/retouch/hair/definitions/ApplyPerf;

    iget v7, p0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$hairEventCallback$1$performUserItem$1$1;->u:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/xt/retouch/painter/model/hair/HairSource;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/xt/retouch/hair/definitions/ApplyPerf;->c:J

    iget-object v1, v4, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->e:Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;

    new-instance v2, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$1;-><init>(Lcom/xt/retouch/hair/definitions/ApplyPerf;Lcom/xt/retouch/hair/fragment/HairPagerFragment;Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;I)V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$2;

    invoke-direct {v0, v3}, Lcom/xt/retouch/hair/fragment/HairPagerFragment$useHairEffect$2;-><init>(Lcom/xt/retouch/hair/definitions/ApplyPerf;)V

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->a4()Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v3, v7}, Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel;->G6(Lcom/xt/retouch/effect/api/hair/IHairEffect;Lcom/xt/retouch/painter/model/hair/HairSource;Lcom/xt/retouch/hair/definitions/ApplyPerf;I)Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/hair/fragment/HairPagerFragment;->o:Lcom/xt/retouch/hair/viewmodel/HairPagerViewModel$Pipeline;

    goto :goto_0
.end method
