.class final LVoG/n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVoG/n$I28;,
        LVoG/n$w6;,
        LVoG/n$n;,
        LVoG/n$j;,
        LVoG/n$Ml;,
        LVoG/n$Wre;
    }
.end annotation


# instance fields
.field private final n:LDD/j;

.field private rl:LVoG/n$I28;

.field private t:LLQ/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDD/j;

    invoke-direct {v0}, LDD/j;-><init>()V

    iput-object v0, p0, LVoG/n;->n:LDD/j;

    return-void
.end method

.method public static final synthetic n(LVoG/n;)LDD/j;
    .locals 0

    iget-object p0, p0, LVoG/n;->n:LDD/j;

    return-object p0
.end method

.method public static final synthetic rl(LVoG/n;)LLQ/j;
    .locals 0

    iget-object p0, p0, LVoG/n;->t:LLQ/j;

    return-object p0
.end method

.method public static final synthetic t(LVoG/n;LLQ/j;)V
    .locals 0

    iput-object p1, p0, LVoG/n;->t:LLQ/j;

    return-void
.end method


# virtual methods
.method public final J2(LuPp/o;)V
    .locals 2

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVoG/n$n;

    invoke-direct {v0, p1}, LVoG/n$n;-><init>(LuPp/o;)V

    iput-object v0, p0, LVoG/n;->rl:LVoG/n$I28;

    iget-object v0, p0, LVoG/n;->n:LDD/j;

    new-instance v1, LVoG/n$n;

    invoke-direct {v1, p1}, LVoG/n$n;-><init>(LuPp/o;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, LDD/j;->n(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final KN()LLQ/j;
    .locals 3

    new-instance v0, LLQ/fuX;

    invoke-direct {v0}, LLQ/fuX;-><init>()V

    :try_start_0
    iget-object v1, p0, LVoG/n;->rl:LVoG/n$I28;

    if-eqz v1, :cond_4

    instance-of v2, v1, LVoG/n$j;

    if-eqz v2, :cond_1

    check-cast v1, LVoG/n$j;

    invoke-virtual {v1}, LVoG/n$j;->n()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_1
    instance-of v2, v1, LVoG/n$n;

    if-nez v2, :cond_3

    instance-of v1, v1, LVoG/n$w6;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected frame available to close."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    check-cast v1, LVoG/n$n;

    invoke-virtual {v1}, LVoG/n$n;->n()LuPp/o;

    move-result-object v1

    invoke-interface {v0, v1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v2, LLQ/j$w6;

    invoke-direct {v2, v1}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch LLQ/fuX$j; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :goto_1
    invoke-virtual {v1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v2

    if-ne v2, v0, :cond_5

    new-instance v0, LLQ/j$n;

    invoke-virtual {v1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    throw v1
.end method

.method public final O(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LVoG/n$j;

    invoke-direct {v0, p1}, LVoG/n$j;-><init>(Ljava/lang/Throwable;)V

    iput-object v0, p0, LVoG/n;->rl:LVoG/n$I28;

    iget-object v0, p0, LVoG/n;->n:LDD/j;

    new-instance v1, LVoG/n$j;

    invoke-direct {v1, p1}, LVoG/n$j;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, LDD/j;->n(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final Uo()LILs/Dsr;
    .locals 1

    new-instance v0, LVoG/n$Ml;

    invoke-direct {v0, p0}, LVoG/n$Ml;-><init>(LVoG/n;)V

    return-object v0
.end method

.method public final nr()V
    .locals 4

    iget-object v0, p0, LVoG/n;->n:LDD/j;

    new-instance v1, LVoG/n$j;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, LVoG/n$j;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LDD/j;->n(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final xMQ(LVoG/j;)V
    .locals 2

    const-string v0, "outputFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVoG/n;->n:LDD/j;

    new-instance v1, LVoG/n$w6;

    invoke-direct {v1, p1}, LVoG/n$w6;-><init>(LVoG/j;)V

    invoke-virtual {v0, v1}, LDD/j;->t(Ljava/lang/Object;)V

    return-void
.end method
