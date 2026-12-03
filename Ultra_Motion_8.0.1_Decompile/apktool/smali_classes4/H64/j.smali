.class public final LH64/j;
.super Ljava/lang/Object;

# interfaces
.implements Lk9w/w6;


# instance fields
.field private final rl:LfOK/CN3;

.field private final t:LfOK/j;


# direct methods
.method public constructor <init>(LfOK/CN3;LfOK/j;)V
    .locals 1

    const-string v0, "videoParamsSupportChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioParamsSupportChecker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH64/j;->rl:LfOK/CN3;

    iput-object p2, p0, LH64/j;->t:LfOK/j;

    return-void
.end method

.method public synthetic constructor <init>(LfOK/CN3;LfOK/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    invoke-static {}, LUP/w6;->n()LfOK/CN3;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, LUP/j;->n()LfOK/j;

    move-result-object p2

    :cond_1
    invoke-direct {p0, p1, p2}, LH64/j;-><init>(LfOK/CN3;LfOK/j;)V

    return-void
.end method


# virtual methods
.method public n(Lk9w/n;)Lk9w/n;
    .locals 10

    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LH64/j;->rl:LfOK/CN3;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lk9w/Ml;->J2(Lk9w/n;Z)LoC/Wre;

    move-result-object v1

    invoke-interface {v0, v1}, LfOK/CN3;->n(LoC/Wre;)LLQ/j;

    move-result-object v0

    instance-of v1, v0, LLQ/j$n;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LLQ/j$n;

    invoke-virtual {v0}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfOK/n;

    return-object v2

    :cond_0
    instance-of v1, v0, LLQ/j$w6;

    if-eqz v1, :cond_3

    check-cast v0, LLQ/j$w6;

    invoke-virtual {v0}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoC/Wre;

    iget-object v1, p0, LH64/j;->t:LfOK/j;

    invoke-static {p1}, Lk9w/Ml;->n(Lk9w/n;)LoC/n;

    move-result-object p1

    invoke-interface {v1, p1}, LfOK/j;->n(LoC/n;)LLQ/j;

    move-result-object p1

    instance-of v1, p1, LLQ/j$n;

    if-eqz v1, :cond_1

    check-cast p1, LLQ/j$n;

    invoke-virtual {p1}, LLQ/j$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LfOK/n;

    return-object v2

    :cond_1
    instance-of v1, p1, LLQ/j$w6;

    if-eqz v1, :cond_2

    check-cast p1, LLQ/j$w6;

    invoke-virtual {p1}, LLQ/j$w6;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LoC/n;

    new-instance v1, Lk9w/n;

    invoke-virtual {v0}, LoC/Wre;->nr()LOe/j;

    move-result-object v2

    invoke-virtual {v2}, LOe/j;->rl()LOe/w6;

    move-result-object v5

    invoke-virtual {v0}, LoC/Wre;->t()I

    move-result v6

    invoke-virtual {v0}, LoC/Wre;->O()F

    move-result v4

    new-instance v3, Lk9w/n$n;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lk9w/n$n;-><init>(FLOe/w6;ILSln/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lk9w/n$j;

    invoke-virtual {p1}, LoC/n;->O()Las/CN3;

    move-result-object v5

    invoke-virtual {p1}, LoC/n;->t()I

    move-result v6

    const/4 v8, 0x4

    invoke-direct/range {v4 .. v9}, Lk9w/n$j;-><init>(Las/CN3;ILSln/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v3, v4}, Lk9w/n;-><init>(Lk9w/n$n;Lk9w/n$j;)V

    return-object v1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
