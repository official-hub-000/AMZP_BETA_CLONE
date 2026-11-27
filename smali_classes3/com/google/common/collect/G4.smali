.class public final Lcom/google/common/collect/G4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final n:Lcom/google/common/collect/Range;

.field public final t:Lcom/google/common/collect/Z0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Range;Lcom/google/common/collect/Z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/G4;->n:Lcom/google/common/collect/Range;

    iput-object p2, p0, Lcom/google/common/collect/G4;->t:Lcom/google/common/collect/Z0;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/H4;

    iget-object v1, p0, Lcom/google/common/collect/G4;->n:Lcom/google/common/collect/Range;

    iget-object p0, p0, Lcom/google/common/collect/G4;->t:Lcom/google/common/collect/Z0;

    invoke-direct {v0, v1, p0}, Lcom/google/common/collect/H4;-><init>(Lcom/google/common/collect/Range;Lcom/google/common/collect/Z0;)V

    return-object v0
.end method
