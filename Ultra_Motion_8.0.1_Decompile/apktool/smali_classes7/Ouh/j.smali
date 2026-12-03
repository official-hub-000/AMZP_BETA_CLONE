.class final LOuh/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:LGJW/xuv;

.field private final rl:LILs/r;

.field private t:LuPp/o;


# direct methods
.method public constructor <init>(LGJW/xuv;LILs/r;)V
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOuh/j;->n:LGJW/xuv;

    iput-object p2, p0, LOuh/j;->rl:LILs/r;

    return-void
.end method


# virtual methods
.method public final n(LuPp/o;)V
    .locals 1

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LOuh/j;->t:LuPp/o;

    return-void
.end method

.method public final nr()Z
    .locals 1

    iget-object v0, p0, LOuh/j;->t:LuPp/o;

    if-nez v0, :cond_0

    iget-object v0, p0, LOuh/j;->n:LGJW/xuv;

    invoke-interface {v0}, LGJW/xuv;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LOuh/j;->rl:LILs/r;

    invoke-interface {v0}, LILs/r;->gh()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final rl()LILs/r;
    .locals 1

    iget-object v0, p0, LOuh/j;->rl:LILs/r;

    return-object v0
.end method

.method public final t()LLQ/j;
    .locals 2

    iget-object v0, p0, LOuh/j;->t:LuPp/o;

    if-eqz v0, :cond_0

    new-instance v1, LLQ/j$n;

    invoke-direct {v1, v0}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v0, LLQ/j$w6;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v0, v1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RendererRequest[isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LOuh/j;->nr()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOuh/j;->rl:LILs/r;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
