.class final Lbeg/A$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbeg/A;->j(Lbeg/xfY;)Lkotlin/jvm/functions/Function3;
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

    iput-object p1, p0, Lbeg/A$CU;->j:Lbeg/xfY;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lbeg/V;Lbeg/V;J)J
    .locals 11

    const-string v0, "previousTimedValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nextTimedValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbeg/V;->cD()J

    move-result-wide v1

    invoke-virtual {p2}, Lbeg/V;->cD()J

    move-result-wide v4

    iget-object p2, p0, Lbeg/A$CU;->j:Lbeg/xfY;

    invoke-virtual {p2}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object p2

    invoke-static {v1, v2}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object p2, p0, Lbeg/A$CU;->j:Lbeg/xfY;

    invoke-virtual {p2}, Lbeg/xfY;->cD()Lbeg/h;

    move-result-object p2

    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-wide v2, v1

    new-instance v1, LZX/V;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, p3, p4}, LZX/cY;->ojl(LZX/V;J)F

    move-result p2

    invoke-static {v7, v8, v9, v10, p2}, Lm51/A;->hUw(DDF)D

    move-result-wide v0

    sget-object p2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p1}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v9

    move-wide v5, v7

    move-wide v7, v0

    move-wide v1, v2

    move-wide v3, v5

    move-wide v5, p3

    invoke-static/range {v1 .. v8}, Lm51/xfY;->hUw(JDJD)D

    move-result-wide p3

    double-to-long p3, p3

    add-long/2addr v9, p3

    invoke-virtual {p2, v9, v10}, LZX/h$xfY;->cD(J)J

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

    invoke-virtual {p0, p1, p2, v0, v1}, Lbeg/A$CU;->hUw(Lbeg/V;Lbeg/V;J)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    return-object p1
.end method
