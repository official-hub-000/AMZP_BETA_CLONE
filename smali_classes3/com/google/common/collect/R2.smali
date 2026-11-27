.class public final Lcom/google/common/collect/R2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:Ljava/util/Comparator;

.field public final t:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/R2;->n:Ljava/util/Comparator;

    iput-object p2, p0, Lcom/google/common/collect/R2;->t:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/Q2;

    iget-object v1, p0, Lcom/google/common/collect/R2;->n:Ljava/util/Comparator;

    invoke-direct {v0, v1}, Lcom/google/common/collect/Q2;-><init>(Ljava/util/Comparator;)V

    iget-object p0, p0, Lcom/google/common/collect/R2;->t:[Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lcom/google/common/collect/Q2;->Z([Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/common/collect/Q2;->b0()Lcom/google/common/collect/ImmutableSortedSet;

    move-result-object p0

    return-object p0
.end method
