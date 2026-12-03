.class final LGJW/Ogx;
.super LGJW/mrQ;


# instance fields
.field private final J2:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LGJW/mrQ;-><init>(Lkotlin/coroutines/CoroutineContext;Z)V

    invoke-static {p2, p0, p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->createCoroutineUnintercepted(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    iput-object p1, p0, LGJW/Ogx;->J2:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method protected Jk()V
    .locals 1

    iget-object v0, p0, LGJW/Ogx;->J2:Lkotlin/coroutines/Continuation;

    invoke-static {v0, p0}, LhND/j;->rl(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    return-void
.end method
