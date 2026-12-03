.class Lmfo/qz$n;
.super Lmfo/qz$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# instance fields
.field private final t:Lmfo/qz$Ml;


# direct methods
.method public constructor <init>(Lmfo/qz$Ml;)V
    .locals 0

    invoke-direct {p0}, Lmfo/qz$CN3;-><init>()V

    iput-object p1, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    return-void
.end method


# virtual methods
.method public n(Landroid/graphics/Matrix;Lrgg/j;ILandroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    invoke-static {v0}, Lmfo/qz$Ml;->KN(Lmfo/qz$Ml;)F

    move-result v6

    iget-object v0, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    invoke-static {v0}, Lmfo/qz$Ml;->xMQ(Lmfo/qz$Ml;)F

    move-result v7

    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    invoke-static {v0}, Lmfo/qz$Ml;->rl(Lmfo/qz$Ml;)F

    move-result v0

    iget-object v1, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    invoke-static {v1}, Lmfo/qz$Ml;->t(Lmfo/qz$Ml;)F

    move-result v1

    iget-object v2, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    invoke-static {v2}, Lmfo/qz$Ml;->nr(Lmfo/qz$Ml;)F

    move-result v2

    iget-object v3, p0, Lmfo/qz$n;->t:Lmfo/qz$Ml;

    invoke-static {v3}, Lmfo/qz$Ml;->O(Lmfo/qz$Ml;)F

    move-result v3

    invoke-direct {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v3, p1

    move-object v1, p2

    move v5, p3

    move-object v2, p4

    invoke-virtual/range {v1 .. v7}, Lrgg/j;->n(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF)V

    return-void
.end method
