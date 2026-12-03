.class Lcom/google/common/collect/eO$w6;
.super Lcom/google/common/collect/eO$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/eO;->D()Ljava/util/Iterator;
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

    iput-object p1, p0, Lcom/google/common/collect/eO$w6;->r:Lcom/google/common/collect/eO;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/common/collect/eO$I28;-><init>(Lcom/google/common/collect/eO;Lcom/google/common/collect/eO$j;)V

    return-void
.end method


# virtual methods
.method rl(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/eO$w6;->r:Lcom/google/common/collect/eO;

    invoke-static {v0, p1}, Lcom/google/common/collect/eO;->az(Lcom/google/common/collect/eO;I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
