.class public final Lcom/google/common/collect/e2;
.super Lcom/google/common/collect/ImmutableCollection;


# instance fields
.field public final n:Lcom/google/common/collect/T1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/T1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableCollection;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/e2;->n:Lcom/google/common/collect/T1;

    return-void
.end method


# virtual methods
.method public final asList()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/e2;->n:Lcom/google/common/collect/T1;

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableSet;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v0, Lcom/google/common/collect/c2;

    invoke-direct {v0, p0}, Lcom/google/common/collect/c2;-><init>(Lcom/google/common/collect/ImmutableList;)V

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/common/collect/P1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/P1;-><init>(Lcom/google/common/collect/e2;)V

    invoke-static {v0, p1}, Lcom/google/common/collect/g5;->m(Ljava/util/Iterator;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Lcom/google/common/collect/Z5;
    .locals 1

    new-instance v0, Lcom/google/common/collect/P1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/P1;-><init>(Lcom/google/common/collect/e2;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/common/collect/P1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/P1;-><init>(Lcom/google/common/collect/e2;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/e2;->n:Lcom/google/common/collect/T1;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    new-instance v0, Lcom/google/common/collect/d2;

    iget-object p0, p0, Lcom/google/common/collect/e2;->n:Lcom/google/common/collect/T1;

    invoke-direct {v0, p0}, Lcom/google/common/collect/d2;-><init>(Lcom/google/common/collect/T1;)V

    return-object v0
.end method
