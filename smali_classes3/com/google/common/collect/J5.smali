.class public final Lcom/google/common/collect/J5;
.super Lcom/google/common/collect/p4;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/Q5;

.field public final synthetic t:Lcom/google/common/collect/TreeMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/TreeMultiset;Lcom/google/common/collect/Q5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/J5;->t:Lcom/google/common/collect/TreeMultiset;

    iput-object p2, p0, Lcom/google/common/collect/J5;->n:Lcom/google/common/collect/Q5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/J5;->n:Lcom/google/common/collect/Q5;

    iget-object p0, p0, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final getCount()I
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/J5;->n:Lcom/google/common/collect/Q5;

    iget v1, v0, Lcom/google/common/collect/Q5;->b:I

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/common/collect/J5;->t:Lcom/google/common/collect/TreeMultiset;

    iget-object v0, v0, Lcom/google/common/collect/Q5;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/common/collect/TreeMultiset;->count(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method
