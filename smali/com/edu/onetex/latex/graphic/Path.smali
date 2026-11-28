.class public final Lcom/edu/onetex/latex/graphic/Path;
.super Ljava/lang/Object;


# instance fields
.field public path:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final cubicTo(DDDDDD)V
    .locals 9

    iget-object v2, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    double-to-float v3, p1

    double-to-float v4, p3

    double-to-float v5, p5

    move-wide/from16 v0, p7

    double-to-float v6, v0

    move-wide/from16 v0, p9

    double-to-float v7, v0

    move-wide/from16 v0, p11

    double-to-float v8, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    return-object v0
.end method

.method public final lineTo(DD)V
    .locals 3

    iget-object v2, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    double-to-float v1, p1

    double-to-float v0, p3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final moveTo(DD)V
    .locals 3

    iget-object v2, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    double-to-float v1, p1

    double-to-float v0, p3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final quadTo(DDDD)V
    .locals 5

    iget-object v4, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    double-to-float v3, p1

    double-to-float v2, p3

    double-to-float v1, p5

    double-to-float v0, p7

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public final setPath(Landroid/graphics/Path;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/edu/onetex/latex/graphic/Path;->path:Landroid/graphics/Path;

    return-void
.end method
