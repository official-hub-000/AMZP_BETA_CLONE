.class public Lmfo/qz$I28;
.super Lmfo/qz$Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmfo/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "I28"
.end annotation


# instance fields
.field private rl:F

.field private t:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmfo/qz$Wre;-><init>()V

    return-void
.end method

.method static synthetic O(Lmfo/qz$I28;F)F
    .locals 0

    iput p1, p0, Lmfo/qz$I28;->t:F

    return p1
.end method

.method static synthetic nr(Lmfo/qz$I28;)F
    .locals 0

    iget p0, p0, Lmfo/qz$I28;->t:F

    return p0
.end method

.method static synthetic rl(Lmfo/qz$I28;)F
    .locals 0

    iget p0, p0, Lmfo/qz$I28;->rl:F

    return p0
.end method

.method static synthetic t(Lmfo/qz$I28;F)F
    .locals 0

    iput p1, p0, Lmfo/qz$I28;->rl:F

    return p1
.end method


# virtual methods
.method public n(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 2

    iget-object v0, p0, Lmfo/qz$Wre;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v0, p0, Lmfo/qz$I28;->rl:F

    iget v1, p0, Lmfo/qz$I28;->t:F

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method
