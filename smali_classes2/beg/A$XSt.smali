.class final Lbeg/A$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbeg/A;->cD(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lbeg/xfY;


# direct methods
.method constructor <init>(Lbeg/xfY;)V
    .locals 0

    iput-object p1, p0, Lbeg/A$XSt;->j:Lbeg/xfY;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lbeg/V;Lbeg/V;J)J
    .locals 8

    const-string v0, "previousTimedValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextTimedValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v0

    invoke-virtual {p2}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZX/h;

    invoke-virtual {p2}, LZX/h;->l()J

    move-result-wide v2

    iget-object p2, p0, Lbeg/A$XSt;->j:Lbeg/xfY;

    invoke-virtual {p2}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object p2

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v4

    invoke-static {p2, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object p2, p0, Lbeg/A$XSt;->j:Lbeg/xfY;

    invoke-virtual {p2}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object p2

    invoke-static {v2, v3}, LZX/h;->j(J)LZX/h;

    move-result-object v6

    invoke-static {p2, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v6, v4

    invoke-static {v2, v3, v0, v1}, LZX/h;->db(JJ)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v6, v2

    invoke-virtual {p1}, Lbeg/V;->cD()J

    move-result-wide p1

    invoke-static {p3, p4, p1, p2}, LZX/h;->db(JJ)J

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
    sget-object p1, LZX/h;->cD:LZX/h$xfY;

    double-to-long p2, p3

    invoke-virtual {p1, p2, p3}, LZX/h$xfY;->cD(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbeg/V;

    check-cast p2, Lbeg/V;

    check-cast p3, LZX/h;

    invoke-virtual {p3}, LZX/h;->l()J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, v0, v1}, Lbeg/A$XSt;->hUw(Lbeg/V;Lbeg/V;J)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    return-object p1
.end method
