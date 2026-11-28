.class public final Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;
.super Landroidx/compose/ui/graphics/colorspace/Connector;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/colorspace/Connector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RgbConnector"
.end annotation


# instance fields
.field public final i:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public final j:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public final k:[F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/colorspace/Rgb;Landroidx/compose/ui/graphics/colorspace/Rgb;I)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, p2, v0}, Landroidx/compose/ui/graphics/colorspace/Connector;-><init>(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;[F)V

    iput-object p1, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iput-object p2, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v1, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    iget-object v0, p2, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F[F)[F

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->k:[F

    return-void

    :cond_0
    iget-object v5, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    iget-object v4, p2, Landroidx/compose/ui/graphics/colorspace/Rgb;->j:[F

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a()[F

    move-result-object v7

    iget-object v0, p2, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;->a()[F

    move-result-object v6

    iget-object v1, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->a:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/graphics/colorspace/Illuminant;->c:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    move-result v0

    const-string v3, ""

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->b:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->c:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion$Bradford$1;

    iget-object v5, v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->a:[F

    sget-object v1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->f:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->b([F[F[F)[F

    move-result-object v1

    iget-object v0, p1, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F[F)[F

    move-result-object v5

    :cond_1
    iget-object v0, p2, Landroidx/compose/ui/graphics/colorspace/Rgb;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->c(Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/WhitePoint;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->b:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->c:Landroidx/compose/ui/graphics/colorspace/Adaptation$Companion$Bradford$1;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Adaptation;->a:[F

    sget-object v1, Landroidx/compose/ui/graphics/colorspace/Illuminant;->f:[F

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->b([F[F[F)[F

    move-result-object v1

    iget-object v0, p2, Landroidx/compose/ui/graphics/colorspace/Rgb;->i:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F[F)[F

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->d([F)[F

    move-result-object v4

    :cond_2
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/RenderIntent;->a:Landroidx/compose/ui/graphics/colorspace/RenderIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/colorspace/RenderIntent;->c:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_3

    const/4 v0, 0x3

    new-array v3, v0, [F

    aget v1, v7, v2

    aget v0, v6, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    aget v1, v7, v8

    aget v0, v6, v8

    div-float/2addr v1, v0

    aput v1, v3, v8

    const/4 v2, 0x2

    aget v1, v7, v2

    aget v0, v6, v2

    div-float/2addr v1, v0

    aput v1, v3, v2

    invoke-static {v3, v5}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->f([F[F)[F

    move-result-object v5

    :cond_3
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->e([F[F)[F

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(FFFF)J
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p1

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v3, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p2

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->i:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->p:LX/02c;

    float-to-double v0, p3

    invoke-virtual {v2, v0, v1}, LX/02c;->a(D)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->k:[F

    invoke-static {v3, v5, v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->h(FFF[F)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->k:[F

    invoke-static {v3, v5, v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->i(FFF[F)F

    move-result v4

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->k:[F

    invoke-static {v3, v5, v2, v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->j(FFF[F)F

    move-result v3

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v0

    double-to-float v5, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v2, v0, Landroidx/compose/ui/graphics/colorspace/Rgb;->m:LX/02b;

    float-to-double v0, v3

    invoke-virtual {v2, v0, v1}, LX/02b;->a(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget-object v0, p0, Landroidx/compose/ui/graphics/colorspace/Connector$RgbConnector;->j:Landroidx/compose/ui/graphics/colorspace/Rgb;

    invoke-static {v5, v4, v1, p4, v0}, Landroidx/compose/ui/graphics/ColorKt;->a(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    move-result-wide v0

    return-wide v0
.end method
