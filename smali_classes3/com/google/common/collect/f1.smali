.class public final Lcom/google/common/collect/f1;
.super Lcom/google/common/collect/p4;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/common/collect/g1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/g1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/f1;->t:Lcom/google/common/collect/g1;

    iput p2, p0, Lcom/google/common/collect/f1;->n:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f1;->t:Lcom/google/common/collect/g1;

    iget-object v0, v0, Lcom/google/common/collect/g1;->v:Lcom/google/common/collect/EnumMultiset;

    invoke-static {v0}, Lcom/google/common/collect/EnumMultiset;->access$000(Lcom/google/common/collect/EnumMultiset;)[Ljava/lang/Enum;

    move-result-object v0

    iget p0, p0, Lcom/google/common/collect/f1;->n:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/f1;->t:Lcom/google/common/collect/g1;

    iget-object v0, v0, Lcom/google/common/collect/g1;->v:Lcom/google/common/collect/EnumMultiset;

    invoke-static {v0}, Lcom/google/common/collect/EnumMultiset;->access$100(Lcom/google/common/collect/EnumMultiset;)[I

    move-result-object v0

    iget p0, p0, Lcom/google/common/collect/f1;->n:I

    aget p0, v0, p0

    return p0
.end method
