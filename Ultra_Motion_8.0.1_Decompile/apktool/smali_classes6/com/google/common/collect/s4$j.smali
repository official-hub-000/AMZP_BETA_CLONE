.class Lcom/google/common/collect/s4$j;
.super Lcom/google/common/collect/Md$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/s4;->xMQ()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/common/collect/s4;


# direct methods
.method constructor <init>(Lcom/google/common/collect/s4;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/s4$j;->n:Lcom/google/common/collect/s4;

    invoke-direct {p0}, Lcom/google/common/collect/Md$Ml;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s4$j;->n:Lcom/google/common/collect/s4;

    invoke-virtual {v0}, Lcom/google/common/collect/s4;->mUb()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method rl()Lcom/google/common/collect/psW;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s4$j;->n:Lcom/google/common/collect/s4;

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/s4$j;->n:Lcom/google/common/collect/s4;

    invoke-virtual {v0}, Lcom/google/common/collect/s4;->gh()Lcom/google/common/collect/gnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/collect/gnv;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
