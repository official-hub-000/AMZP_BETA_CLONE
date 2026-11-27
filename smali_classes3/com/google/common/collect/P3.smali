.class public final Lcom/google/common/collect/P3;
.super Lcom/google/common/collect/Q3;


# instance fields
.field public final c:Lcom/google/common/collect/Q3;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/Q3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/Q3;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/google/common/collect/P3;->c:Lcom/google/common/collect/Q3;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/common/collect/MapMakerInternalMap$InternalEntry;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/P3;->c:Lcom/google/common/collect/Q3;

    return-object p0
.end method
