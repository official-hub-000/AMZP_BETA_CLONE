.class public final Lcom/google/common/collect/a1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final n:Lcom/google/common/collect/Z0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/Z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/a1;->n:Lcom/google/common/collect/Z0;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/b1;

    iget-object p0, p0, Lcom/google/common/collect/a1;->n:Lcom/google/common/collect/Z0;

    invoke-direct {v0, p0}, Lcom/google/common/collect/ContiguousSet;-><init>(Lcom/google/common/collect/Z0;)V

    return-object v0
.end method
