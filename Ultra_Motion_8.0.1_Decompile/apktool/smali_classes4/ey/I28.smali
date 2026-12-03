.class final Ley/I28;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ld2n/Wre;

.field private final rl:LGJW/xuv;

.field private t:LLQ/j;


# direct methods
.method public constructor <init>(Ld2n/Wre;LGJW/xuv;)V
    .locals 1

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/I28;->n:Ld2n/Wre;

    iput-object p2, p0, Ley/I28;->rl:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public final n(LLQ/j;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ley/I28;->t:LLQ/j;

    return-void
.end method

.method public final nr()Z
    .locals 1

    iget-object v0, p0, Ley/I28;->rl:LGJW/xuv;

    invoke-interface {v0}, LGJW/xuv;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ley/I28;->t:LLQ/j;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final rl()Ld2n/Wre;
    .locals 1

    iget-object v0, p0, Ley/I28;->n:Ld2n/Wre;

    return-object v0
.end method

.method public final t()LLQ/j;
    .locals 2

    invoke-virtual {p0}, Ley/I28;->nr()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Ley/I28;->t:LLQ/j;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unexpected null result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempt to read result of decoding request while request is active."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
