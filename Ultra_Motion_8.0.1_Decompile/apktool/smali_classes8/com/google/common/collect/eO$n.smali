.class Lcom/google/common/collect/eO$n;
.super Lcom/google/common/collect/eO$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/eO;->iF()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic r:Lcom/google/common/collect/eO;


# direct methods
.method constructor <init>(Lcom/google/common/collect/eO;)V
    .locals 1

    iput-object p1, p0, Lcom/google/common/collect/eO$n;->r:Lcom/google/common/collect/eO;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/eO$I28;-><init>(Lcom/google/common/collect/eO;Lcom/google/common/collect/eO$j;)V

    return-void
.end method


# virtual methods
.method nr(I)Ljava/util/Map$Entry;
    .locals 2

    new-instance v0, Lcom/google/common/collect/eO$CN3;

    iget-object v1, p0, Lcom/google/common/collect/eO$n;->r:Lcom/google/common/collect/eO;

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/eO$CN3;-><init>(Lcom/google/common/collect/eO;I)V

    return-object v0
.end method

.method bridge synthetic rl(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/eO$n;->nr(I)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method
