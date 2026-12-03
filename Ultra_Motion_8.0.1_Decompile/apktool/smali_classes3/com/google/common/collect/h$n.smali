.class Lcom/google/common/collect/h$n;
.super Lcom/google/common/collect/h$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/collect/h;->nr(Ljava/util/Comparator;)Lcom/google/common/collect/h$I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/Comparator;


# direct methods
.method constructor <init>(Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/h$n;->n:Ljava/util/Comparator;

    invoke-direct {p0}, Lcom/google/common/collect/h$I28;-><init>()V

    return-void
.end method


# virtual methods
.method t()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lcom/google/common/collect/h$n;->n:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
