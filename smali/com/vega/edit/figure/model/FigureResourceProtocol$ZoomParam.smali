.class public final Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/figure/model/FigureResourceProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ZoomParam"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/figure/model/FigureResourceProtocol$ManualFigureParam<",
        "Lcom/vega/edit/figure/model/ZoomData;",
        ">;"
    }
.end annotation


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->a:D

    iput-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->b:D

    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    iput-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/vega/edit/figure/model/ZoomData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/edit/figure/model/ZoomData;->b:D

    iput-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->a:D

    iget-wide v0, p1, Lcom/vega/edit/figure/model/ZoomData;->c:D

    iput-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->b:D

    iget-wide v0, p1, Lcom/vega/edit/figure/model/ZoomData;->d:D

    iput-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "manual_zoom"

    return-object v0
.end method

.method public final toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "y"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ZoomParam;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "r"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
