.class abstract Lcom/google/common/collect/vd$CN3;
.super Ljava/util/AbstractMap;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/vd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "CN3"
.end annotation


# instance fields
.field private transient n:Ljava/util/Set;

.field private transient t:Ljava/util/Collection;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method O()Ljava/util/Collection;
    .locals 1

    new-instance v0, Lcom/google/common/collect/vd$Wre;

    invoke-direct {v0, p0}, Lcom/google/common/collect/vd$Wre;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/vd$CN3;->n:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/vd$CN3;->t()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/vd$CN3;->n:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method abstract t()Ljava/util/Set;
.end method

.method public values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/vd$CN3;->t:Ljava/util/Collection;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/common/collect/vd$CN3;->O()Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/vd$CN3;->t:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
