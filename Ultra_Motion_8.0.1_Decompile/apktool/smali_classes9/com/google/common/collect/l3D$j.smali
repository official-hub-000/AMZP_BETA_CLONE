.class Lcom/google/common/collect/l3D$j;
.super Lcom/google/common/collect/l3D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/l3D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/collect/l3D;-><init>(Lcom/google/common/collect/l3D$j;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/l3D;
    .locals 0

    invoke-interface {p3, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/l3D$j;->gh(I)Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1
.end method

.method public KN(ZZ)Lcom/google/common/collect/l3D;
    .locals 0

    invoke-static {p2, p1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/l3D$j;->gh(I)Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1
.end method

.method public O(JJ)Lcom/google/common/collect/l3D;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/l3D$j;->gh(I)Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1
.end method

.method public Uo(ZZ)Lcom/google/common/collect/l3D;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/l3D$j;->gh(I)Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1
.end method

.method gh(I)Lcom/google/common/collect/l3D;
    .locals 0

    if-gez p1, :cond_0

    invoke-static {}, Lcom/google/common/collect/l3D;->n()Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1

    :cond_0
    if-lez p1, :cond_1

    invoke-static {}, Lcom/google/common/collect/l3D;->rl()Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lcom/google/common/collect/l3D;->t()Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1
.end method

.method public nr(II)Lcom/google/common/collect/l3D;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/l3D$j;->gh(I)Lcom/google/common/collect/l3D;

    move-result-object p1

    return-object p1
.end method

.method public xMQ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
