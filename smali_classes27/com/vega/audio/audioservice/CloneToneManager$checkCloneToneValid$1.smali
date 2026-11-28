.class public final Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.audio.audioservice.CloneToneManager$checkCloneToneValid$1"
    f = "CloneToneManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/clonetone/ICloneTone$FailType;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->v:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->w:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->x:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->y:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;

    iget-object v1, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->w:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->x:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    iget-object v3, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->q:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->t:Ljava/lang/String;

    new-instance v5, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1$1;

    iget-object v6, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->w:Lkotlin/jvm/functions/Function2;

    iget-object v9, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->x:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1;->y:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/audio/audioservice/CloneToneManager$checkCloneToneValid$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0, v5}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->g(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
