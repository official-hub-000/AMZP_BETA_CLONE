.class public abstract Lq3M/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final n(Lq3M/n$j;J)Lq3M/n;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lq3M/I28$j;

    invoke-direct {p0, p1, p2}, Lq3M/I28$j;-><init>(J)V

    return-object p0
.end method

.method public static final rl(Lq3M/n$j;JDJ)Lq3M/n;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lq3M/I28$n;

    move-wide v1, p5

    move-wide p5, p3

    move-wide p3, v1

    invoke-direct/range {p0 .. p6}, Lq3M/I28$n;-><init>(JJD)V

    return-object p0
.end method

.method public static final t(Lq3M/n;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, Lq3M/n;->n(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method
