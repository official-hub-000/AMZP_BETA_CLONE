.class public Lcom/google/common/collect/Q3;
.super Lcom/google/common/collect/x3;

# interfaces
.implements Lcom/google/common/collect/MapMakerInternalMap$WeakValueEntry;


# instance fields
.field public volatile b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/x3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    sget-object p1, Lcom/google/common/collect/U3;->B:Lcom/google/common/collect/u3;

    iput-object p1, p0, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Q3;->b:Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;

    invoke-interface {p0}, Lcom/google/common/collect/MapMakerInternalMap$WeakValueReference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
