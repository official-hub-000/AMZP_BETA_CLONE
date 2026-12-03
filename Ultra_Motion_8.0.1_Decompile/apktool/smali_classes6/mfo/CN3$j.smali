.class Lmfo/CN3$j;
.super Ljava/lang/Object;

# interfaces
.implements Lmfo/o$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfo/CN3;-><init>(Lmfo/CN3$w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lmfo/CN3;


# direct methods
.method constructor <init>(Lmfo/CN3;)V
    .locals 0

    iput-object p1, p0, Lmfo/CN3$j;->n:Lmfo/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lmfo/qz;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-object v0, p0, Lmfo/CN3$j;->n:Lmfo/CN3;

    invoke-static {v0}, Lmfo/CN3;->rl(Lmfo/CN3;)Ljava/util/BitSet;

    move-result-object v0

    add-int/lit8 v1, p3, 0x4

    invoke-virtual {p1}, Lmfo/qz;->O()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lmfo/CN3$j;->n:Lmfo/CN3;

    invoke-static {v0}, Lmfo/CN3;->nr(Lmfo/CN3;)[Lmfo/qz$CN3;

    move-result-object v0

    invoke-virtual {p1, p2}, Lmfo/qz;->J2(Landroid/graphics/Matrix;)Lmfo/qz$CN3;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method

.method public rl(Lmfo/qz;Landroid/graphics/Matrix;I)V
    .locals 2

    iget-object v0, p0, Lmfo/CN3$j;->n:Lmfo/CN3;

    invoke-static {v0}, Lmfo/CN3;->rl(Lmfo/CN3;)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {p1}, Lmfo/qz;->O()Z

    move-result v1

    invoke-virtual {v0, p3, v1}, Ljava/util/BitSet;->set(IZ)V

    iget-object v0, p0, Lmfo/CN3$j;->n:Lmfo/CN3;

    invoke-static {v0}, Lmfo/CN3;->t(Lmfo/CN3;)[Lmfo/qz$CN3;

    move-result-object v0

    invoke-virtual {p1, p2}, Lmfo/qz;->J2(Landroid/graphics/Matrix;)Lmfo/qz$CN3;

    move-result-object p1

    aput-object p1, v0, p3

    return-void
.end method
