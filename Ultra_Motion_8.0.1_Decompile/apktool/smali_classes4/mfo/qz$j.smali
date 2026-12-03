.class Lmfo/qz$j;
.super Lmfo/qz$CN3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfo/qz;->J2(Landroid/graphics/Matrix;)Lmfo/qz$CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lmfo/qz;

.field final synthetic nr:Landroid/graphics/Matrix;

.field final synthetic t:Ljava/util/List;


# direct methods
.method constructor <init>(Lmfo/qz;Ljava/util/List;Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, Lmfo/qz$j;->O:Lmfo/qz;

    iput-object p2, p0, Lmfo/qz$j;->t:Ljava/util/List;

    iput-object p3, p0, Lmfo/qz$j;->nr:Landroid/graphics/Matrix;

    invoke-direct {p0}, Lmfo/qz$CN3;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Landroid/graphics/Matrix;Lrgg/j;ILandroid/graphics/Canvas;)V
    .locals 2

    iget-object p1, p0, Lmfo/qz$j;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmfo/qz$CN3;

    iget-object v1, p0, Lmfo/qz$j;->nr:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1, p2, p3, p4}, Lmfo/qz$CN3;->n(Landroid/graphics/Matrix;Lrgg/j;ILandroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method
