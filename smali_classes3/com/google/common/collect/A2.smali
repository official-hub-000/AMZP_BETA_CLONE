.class public final Lcom/google/common/collect/A2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final n:Lcom/google/common/collect/ImmutableList;

.field public final t:Lcom/google/common/collect/Z0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/Z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/A2;->n:Lcom/google/common/collect/ImmutableList;

    iput-object p2, p0, Lcom/google/common/collect/A2;->t:Lcom/google/common/collect/Z0;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/ImmutableRangeSet;

    iget-object v1, p0, Lcom/google/common/collect/A2;->n:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableRangeSet;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object p0, p0, Lcom/google/common/collect/A2;->t:Lcom/google/common/collect/Z0;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/ImmutableRangeSet;->asSet(Lcom/google/common/collect/Z0;)Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object p0

    return-object p0
.end method
