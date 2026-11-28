.class public final Lcom/vega/libsticker/videotrack/hollow/RoundShape;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/videotrack/hollow/Shape;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/libsticker/videotrack/hollow/RoundShape;->a:F

    iput p2, p0, Lcom/vega/libsticker/videotrack/hollow/RoundShape;->b:F

    iput p3, p0, Lcom/vega/libsticker/videotrack/hollow/RoundShape;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/libsticker/videotrack/hollow/RoundShape;->a:F

    iget v1, p0, Lcom/vega/libsticker/videotrack/hollow/RoundShape;->b:F

    iget v0, p0, Lcom/vega/libsticker/videotrack/hollow/RoundShape;->c:F

    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
