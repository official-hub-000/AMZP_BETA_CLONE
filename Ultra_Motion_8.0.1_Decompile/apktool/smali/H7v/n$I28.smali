.class final LH7v/n$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH7v/n;->t(LH7v/j;)Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LH7v/j;


# direct methods
.method constructor <init>(LH7v/j;)V
    .locals 0

    iput-object p1, p0, LH7v/n$I28;->n:LH7v/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LH7v/Wre;

    check-cast p2, LH7v/Wre;

    check-cast p3, Ld2n/Ml;

    invoke-virtual {p3}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, LH7v/n$I28;->n(LH7v/Wre;LH7v/Wre;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final n(LH7v/Wre;LH7v/Wre;J)J
    .locals 8

    const-string v0, "previousTimedValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextTimedValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LH7v/Wre;->nr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v0

    invoke-virtual {p2}, LH7v/Wre;->nr()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld2n/Ml;

    invoke-virtual {p2}, Ld2n/Ml;->Ik()J

    move-result-wide v2

    iget-object p2, p0, LH7v/n$I28;->n:LH7v/j;

    invoke-virtual {p2}, LH7v/j;->t()LH7v/Ml;

    move-result-object p2

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v4

    invoke-static {p2, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p2, p0, LH7v/n$I28;->n:LH7v/j;

    invoke-virtual {p2}, LH7v/j;->t()LH7v/Ml;

    move-result-object p2

    invoke-static {v2, v3}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v6

    invoke-static {p2, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v6, v4

    invoke-static {v2, v3, v0, v1}, Ld2n/Ml;->az(JJ)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v6, v2

    invoke-virtual {p1}, LH7v/Wre;->t()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, Ld2n/Ml;->az(JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmpg-double p3, v6, p3

    if-nez p3, :cond_0

    long-to-double p3, v0

    long-to-double p1, p1

    div-double/2addr p1, v4

    :goto_0
    add-double/2addr p3, p1

    goto :goto_1

    :cond_0
    long-to-double p3, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    mul-double/2addr v0, v6

    long-to-double p1, p1

    mul-double/2addr v0, p1

    mul-double p1, v4, v4

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    sub-double/2addr p1, v4

    div-double/2addr p1, v6

    goto :goto_0

    :goto_1
    sget-object p1, Ld2n/Ml;->t:Ld2n/Ml$j;

    double-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Ld2n/Ml$j;->t(J)J

    move-result-wide p1

    return-wide p1
.end method
