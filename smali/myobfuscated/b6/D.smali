.class public final Lmyobfuscated/b6/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final c:Landroid/graphics/Matrix;

.field public d:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/b6/D;->a:Ljava/util/ArrayList;

    new-instance v0, Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-direct {v0}, Lcom/beautify/studio/impl/common/entity/MatrixData;-><init>()V

    iput-object v0, p0, Lmyobfuscated/b6/D;->b:Lcom/beautify/studio/impl/common/entity/MatrixData;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/b6/D;->c:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/b6/D;->c:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lmyobfuscated/b6/D;->b:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->getScale()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->b()F

    move-result v2

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/entity/MatrixData;->d()F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method
