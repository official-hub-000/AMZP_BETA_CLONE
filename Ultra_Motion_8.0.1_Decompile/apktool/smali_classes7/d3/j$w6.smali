.class public final Ld3/j$w6;
.super Ljava/lang/Object;

# interfaces
.implements LK6D/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld3/j;->n(LK6D/Ml;Ljava/util/List;)LK6D/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic nr:Ljava/util/List;

.field private final rl:LWD/Ml;

.field final synthetic t:LK6D/Ml;


# direct methods
.method constructor <init>(LK6D/Ml;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Ld3/j$w6;->t:LK6D/Ml;

    iput-object p2, p0, Ld3/j$w6;->nr:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LK6D/Ml;->n()LWD/Ml;

    move-result-object p1

    invoke-static {p1, p2}, Ld3/j;->rl(LWD/Ml;Ljava/util/List;)LWD/Ml;

    move-result-object p1

    iput-object p1, p0, Ld3/j$w6;->rl:LWD/Ml;

    return-void
.end method


# virtual methods
.method public O(Lajd/j;Ljava/lang/String;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$w6;->t:LK6D/Ml;

    iget-object v1, p0, Ld3/j$w6;->nr:Ljava/util/List;

    invoke-static {p1, v1}, Ld3/j;->t(Lajd/j;Ljava/util/List;)Lajd/j;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LK6D/Ml;->O(Lajd/j;Ljava/lang/String;)V

    return-void
.end method

.method public n()LWD/Ml;
    .locals 1

    iget-object v0, p0, Ld3/j$w6;->rl:LWD/Ml;

    return-object v0
.end method

.method public nr(Lajd/j;Ljava/lang/String;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$w6;->t:LK6D/Ml;

    iget-object v1, p0, Ld3/j$w6;->nr:Ljava/util/List;

    invoke-static {p1, v1}, Ld3/j;->t(Lajd/j;Ljava/util/List;)Lajd/j;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LK6D/Ml;->nr(Lajd/j;Ljava/lang/String;)V

    return-void
.end method

.method public rl(Lajd/j;Ljava/lang/String;)LK6D/j;
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$w6;->t:LK6D/Ml;

    iget-object v1, p0, Ld3/j$w6;->nr:Ljava/util/List;

    invoke-static {p1, v1}, Ld3/j;->t(Lajd/j;Ljava/util/List;)Lajd/j;

    move-result-object v1

    invoke-interface {v0, v1, p2}, LK6D/Ml;->rl(Lajd/j;Ljava/lang/String;)LK6D/j;

    new-instance v0, LWD/n;

    invoke-direct {v0, p1, p2, p0}, LWD/n;-><init>(Lajd/j;Ljava/lang/String;LK6D/Ml;)V

    return-object v0
.end method

.method public t(Lajd/j;Ljava/lang/String;)V
    .locals 2

    const-string v0, "debugEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld3/j$w6;->t:LK6D/Ml;

    iget-object v1, p0, Ld3/j$w6;->nr:Ljava/util/List;

    invoke-static {p1, v1}, Ld3/j;->t(Lajd/j;Ljava/util/List;)Lajd/j;

    move-result-object p1

    invoke-interface {v0, p1, p2}, LK6D/Ml;->t(Lajd/j;Ljava/lang/String;)V

    return-void
.end method
