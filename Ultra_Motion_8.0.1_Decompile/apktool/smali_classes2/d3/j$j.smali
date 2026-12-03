.class public final Ld3/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LrB/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/j;->O(LrB/Ml;Ljava/util/List;)LrB/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic nr:Ljava/util/List;

.field private final rl:LK6D/Ml;

.field final synthetic t:LrB/Ml;


# direct methods
.method constructor <init>(LrB/Ml;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ld3/j$j;->t:LrB/Ml;

    iput-object p2, p0, Ld3/j$j;->nr:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LrB/Ml;->O()LK6D/Ml;

    move-result-object p1

    invoke-static {p1, p2}, Ld3/j;->n(LK6D/Ml;Ljava/util/List;)LK6D/Ml;

    move-result-object p1

    iput-object p1, p0, Ld3/j$j;->rl:LK6D/Ml;

    return-void
.end method


# virtual methods
.method public J2(Z)V
    .locals 1

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0, p1}, LrB/Ml;->J2(Z)V

    return-void
.end method

.method public KN(Ljava/util/List;)V
    .locals 1

    const-string v0, "experiments"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0, p1}, LrB/Ml;->KN(Ljava/util/List;)V

    return-void
.end method

.method public O()LK6D/Ml;
    .locals 1

    iget-object v0, p0, Ld3/j$j;->rl:LK6D/Ml;

    return-object v0
.end method

.method public Uo()Z
    .locals 1

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0}, LrB/Ml;->Uo()Z

    move-result v0

    return v0
.end method

.method public mUb()Z
    .locals 1

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0}, LrB/Ml;->mUb()Z

    move-result v0

    return v0
.end method

.method public n(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "infoProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0, p1}, LrB/Ml;->n(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public nr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0}, LrB/Ml;->nr()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public rl(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0, p1, p2}, LrB/Ml;->rl(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public t(Lajd/j;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    iget-object v1, p0, Ld3/j$j;->nr:Ljava/util/List;

    invoke-static {p1, v1}, Ld3/j;->t(Lajd/j;Ljava/util/List;)Lajd/j;

    move-result-object p1

    invoke-interface {v0, p1}, LrB/Ml;->t(Lajd/j;)V

    return-void
.end method

.method public xMQ(Z)V
    .locals 1

    iget-object v0, p0, Ld3/j$j;->t:LrB/Ml;

    invoke-interface {v0, p1}, LrB/Ml;->xMQ(Z)V

    return-void
.end method
