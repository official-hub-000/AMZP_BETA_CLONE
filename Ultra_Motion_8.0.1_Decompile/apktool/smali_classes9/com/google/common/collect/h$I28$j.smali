.class Lcom/google/common/collect/h$I28$j;
.super Lcom/google/common/collect/h$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/h$I28;->rl(I)Lcom/google/common/collect/h$Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:I

.field final synthetic rl:Lcom/google/common/collect/h$I28;


# direct methods
.method constructor <init>(Lcom/google/common/collect/h$I28;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/collect/h$I28$j;->n:I

    iput-object p1, p0, Lcom/google/common/collect/h$I28$j;->rl:Lcom/google/common/collect/h$I28;

    invoke-direct {p0}, Lcom/google/common/collect/h$Ml;-><init>()V

    return-void
.end method


# virtual methods
.method public O()Lcom/google/common/collect/M;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/h$I28$j;->rl:Lcom/google/common/collect/h$I28;

    invoke-virtual {v0}, Lcom/google/common/collect/h$I28;->t()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/h$w6;

    iget v2, p0, Lcom/google/common/collect/h$I28$j;->n:I

    invoke-direct {v1, v2}, Lcom/google/common/collect/h$w6;-><init>(I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/K;->rl(Ljava/util/Map;Lt1/UGc;)Lcom/google/common/collect/M;

    move-result-object v0

    return-object v0
.end method
