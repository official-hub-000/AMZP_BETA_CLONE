.class public final LFw3/Pl$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFw3/Pl;->rl(LgB/fuX;LZ4/j;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LgB/fuX;


# direct methods
.method public constructor <init>(LgB/fuX;)V
    .locals 0

    iput-object p1, p0, LFw3/Pl$Ml;->n:LgB/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LFw3/fuX;

    invoke-virtual {p1}, LFw3/fuX;->n()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->O()J

    move-result-wide v0

    iget-object v2, p0, LFw3/Pl$Ml;->n:LgB/fuX;

    invoke-virtual {p1}, LFw3/fuX;->rl()LgB/I28;

    move-result-object p1

    invoke-interface {v2, p1}, LgB/fuX;->n(LgB/I28;)J

    move-result-wide v2

    invoke-static {v2, v3}, LbK/j;->O(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->ty(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    check-cast p2, LFw3/fuX;

    invoke-virtual {p2}, LFw3/fuX;->n()Ld2n/Wre;

    move-result-object v0

    invoke-virtual {v0}, Ld2n/Wre;->O()J

    move-result-wide v0

    iget-object v2, p0, LFw3/Pl$Ml;->n:LgB/fuX;

    invoke-virtual {p2}, LFw3/fuX;->rl()LgB/I28;

    move-result-object p2

    invoke-interface {v2, p2}, LgB/fuX;->n(LgB/I28;)J

    move-result-wide v2

    invoke-static {v2, v3}, LbK/j;->O(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->ty(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method
