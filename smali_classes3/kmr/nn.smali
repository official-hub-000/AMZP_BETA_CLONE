.class public abstract Lkmr/nn;
.super Ljava/lang/Object;


# direct methods
.method private static final hUw(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;)V
    .locals 6

    invoke-static {p1}, Lcom/bendingspoons/networking/xfY;->j(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "description"

    invoke-static {p1}, Lcom/bendingspoons/networking/xfY;->hUw(Lcom/bendingspoons/networking/NetworkError;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [LMIq/xfY;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object p1

    invoke-virtual {p1, p2}, LMIq/h;->j(LMIq/h;)LMIq/h;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LDs/xfY$xfY;->j(LDs/xfY;Ljava/lang/String;LYK/xfY$xfY;LMIq/h;ILjava/lang/Object;)V

    return-void
.end method

.method static synthetic j(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, LMIq/h;

    invoke-direct {p2}, LMIq/h;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2}, Lkmr/nn;->hUw(LDs/xfY;Lcom/bendingspoons/networking/NetworkError;LMIq/h;)V

    return-void
.end method
