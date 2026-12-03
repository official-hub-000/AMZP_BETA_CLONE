.class Lcom/google/common/collect/Wre$j;
.super Lcom/google/common/collect/K$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "j"
.end annotation


# instance fields
.field final synthetic n:Lcom/google/common/collect/Wre;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Wre;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Wre$j;->n:Lcom/google/common/collect/Wre;

    invoke-direct {p0}, Lcom/google/common/collect/K$n;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Wre$j;->n:Lcom/google/common/collect/Wre;

    invoke-virtual {v0}, Lcom/google/common/collect/Wre;->xMQ()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method rl()Lcom/google/common/collect/Lu;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Wre$j;->n:Lcom/google/common/collect/Wre;

    return-object v0
.end method
