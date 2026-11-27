.class public final Lcom/google/common/collect/H;
.super Lcom/google/common/collect/a4;


# instance fields
.field public final synthetic u:Lcom/google/common/collect/J;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/J;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/H;->u:Lcom/google/common/collect/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/common/collect/a4;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/H;->u:Lcom/google/common/collect/J;

    invoke-virtual {p0}, Lcom/google/common/collect/J;->elementIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lcom/google/common/collect/Multiset;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/H;->u:Lcom/google/common/collect/J;

    return-object p0
.end method
