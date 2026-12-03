.class public abstract LqE/Z;
.super Ljava/lang/Object;


# direct methods
.method private static final n(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;)V
    .locals 6

    invoke-static {p1}, Lcom/bendingspoons/networking/j;->rl(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-static {p1}, Lcom/bendingspoons/networking/j;->n(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lpq/n;->O(Ljava/lang/String;Ljava/lang/String;)Lpq/j$I28;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lpq/j;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {v0}, Lpq/I28;->n([Lpq/j;)Lpq/Ml;

    move-result-object p1

    invoke-virtual {p1, p2}, Lpq/Ml;->rl(Lpq/Ml;)Lpq/Ml;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LK6D/j$j;->rl(LK6D/j;Ljava/lang/String;Lajd/j$j;Lpq/Ml;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic rl(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lpq/Ml;

    invoke-direct {p2}, Lpq/Ml;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, LqE/Z;->n(LK6D/j;Lcom/bendingspoons/networking/NetworkError;Lpq/Ml;)V

    return-void
.end method
