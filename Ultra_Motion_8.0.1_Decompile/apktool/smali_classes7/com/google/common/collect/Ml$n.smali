.class Lcom/google/common/collect/Ml$n;
.super Lcom/google/common/collect/Ml$Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/Ml;->xMQ()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic o:Lcom/google/common/collect/Ml;


# direct methods
.method constructor <init>(Lcom/google/common/collect/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Ml$n;->o:Lcom/google/common/collect/Ml;

    invoke-direct {p0, p1}, Lcom/google/common/collect/Ml$Ml;-><init>(Lcom/google/common/collect/Ml;)V

    return-void
.end method


# virtual methods
.method bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/Ml$n;->rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method

.method rl(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;
    .locals 0

    invoke-static {p1, p2}, Lcom/google/common/collect/vd;->O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object p1

    return-object p1
.end method
