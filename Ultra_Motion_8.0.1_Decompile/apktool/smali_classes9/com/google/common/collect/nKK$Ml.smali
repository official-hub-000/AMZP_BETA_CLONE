.class Lcom/google/common/collect/nKK$Ml;
.super Lcom/google/common/collect/nKK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ml"
.end annotation


# instance fields
.field final transient J2:I

.field final transient O:I

.field final synthetic r:Lcom/google/common/collect/nKK;


# direct methods
.method constructor <init>(Lcom/google/common/collect/nKK;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/nKK$Ml;->r:Lcom/google/common/collect/nKK;

    invoke-direct {p0}, Lcom/google/common/collect/nKK;-><init>()V

    iput p2, p0, Lcom/google/common/collect/nKK$Ml;->O:I

    iput p3, p0, Lcom/google/common/collect/nKK$Ml;->J2:I

    return-void
.end method


# virtual methods
.method J2()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/nKK$Ml;->r:Lcom/google/common/collect/nKK;

    invoke-virtual {v0}, Lcom/google/common/collect/Z;->J2()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/nKK$Ml;->O:I

    add-int/2addr v0, v1

    return v0
.end method

.method O()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/nKK$Ml;->r:Lcom/google/common/collect/nKK;

    invoke-virtual {v0}, Lcom/google/common/collect/Z;->J2()I

    move-result v0

    iget v1, p0, Lcom/google/common/collect/nKK$Ml;->O:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/common/collect/nKK$Ml;->J2:I

    add-int/2addr v0, v1

    return v0
.end method

.method Uo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g(II)Lcom/google/common/collect/nKK;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/nKK$Ml;->J2:I

    invoke-static {p1, p2, v0}, Lt1/Xo;->Z(III)V

    iget-object v0, p0, Lcom/google/common/collect/nKK$Ml;->r:Lcom/google/common/collect/nKK;

    iget v1, p0, Lcom/google/common/collect/nKK$Ml;->O:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/nKK;->g(II)Lcom/google/common/collect/nKK;

    move-result-object p1

    return-object p1
.end method

.method public get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/collect/nKK$Ml;->J2:I

    invoke-static {p1, v0}, Lt1/Xo;->az(II)I

    iget-object v0, p0, Lcom/google/common/collect/nKK$Ml;->r:Lcom/google/common/collect/nKK;

    iget v1, p0, Lcom/google/common/collect/nKK$Ml;->O:I

    add-int/2addr p1, v1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/nKK;->KN()Lcom/google/common/collect/xZD;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/nKK;->ck()Lcom/google/common/collect/M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/nKK;->Ik(I)Lcom/google/common/collect/M5;

    move-result-object p1

    return-object p1
.end method

.method nr()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/nKK$Ml;->r:Lcom/google/common/collect/nKK;

    invoke-virtual {v0}, Lcom/google/common/collect/Z;->nr()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/nKK$Ml;->J2:I

    return v0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/nKK$Ml;->g(II)Lcom/google/common/collect/nKK;

    move-result-object p1

    return-object p1
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/nKK;->writeReplace()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
