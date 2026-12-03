.class final LteV/ci;
.super Ljava/lang/Object;

# interfaces
.implements LTFv/CN3;


# instance fields
.field private final O:Lkotlin/jvm/functions/Function2;

.field private final n:Lkotlin/coroutines/CoroutineContext;

.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LTFv/CN3;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LteV/ci;->n:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Ldzu/M;->Uo(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LteV/ci;->t:Ljava/lang/Object;

    new-instance p2, LteV/ci$j;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LteV/ci$j;-><init>(LTFv/CN3;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p0, LteV/ci;->O:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LteV/ci;->n:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, p0, LteV/ci;->t:Ljava/lang/Object;

    iget-object v2, p0, LteV/ci;->O:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1, v1, v2, p2}, LteV/I28;->rl(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
