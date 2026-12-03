.class Lcom/google/common/collect/iwV$j;
.super Lcom/google/common/collect/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/iwV;->xMQ(Ljava/util/Iterator;Lt1/eO;)Lcom/google/common/collect/xZD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lt1/eO;

.field final synthetic O:Ljava/util/Iterator;


# direct methods
.method constructor <init>(Ljava/util/Iterator;Lt1/eO;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/iwV$j;->O:Ljava/util/Iterator;

    iput-object p2, p0, Lcom/google/common/collect/iwV$j;->J2:Lt1/eO;

    invoke-direct {p0}, Lcom/google/common/collect/n;-><init>()V

    return-void
.end method


# virtual methods
.method protected n()Ljava/lang/Object;
    .locals 2

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/iwV$j;->O:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/common/collect/iwV$j;->O:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/collect/iwV$j;->J2:Lt1/eO;

    invoke-interface {v1, v0}, Lt1/eO;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/n;->rl()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
