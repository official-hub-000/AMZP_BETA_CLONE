.class public final LFw3/w6;
.super Ljava/lang/Object;

# interfaces
.implements LFw3/C;


# instance fields
.field private final n:LmF/w6;


# direct methods
.method public constructor <init>(LmF/w6;)V
    .locals 1

    const-string v0, "placeholderTexture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFw3/w6;->n:LmF/w6;

    return-void
.end method


# virtual methods
.method public KN(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    new-instance p1, LLQ/j$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p1, p2}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public S()LmF/w6;
    .locals 1

    iget-object v0, p0, LFw3/w6;->n:LmF/w6;

    return-object v0
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFw3/w6;->S()LmF/w6;

    move-result-object v0

    invoke-interface {v0, p1}, Lw9/aC;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
