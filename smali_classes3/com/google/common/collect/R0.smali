.class public final Lcom/google/common/collect/R0;
.super Lcom/google/common/collect/P0;


# instance fields
.field public final synthetic t:Lcom/google/common/collect/S0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/S0;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/R0;->t:Lcom/google/common/collect/S0;

    iget-object p1, p1, Lcom/google/common/collect/S0;->w:[I

    array-length p1, p1

    invoke-direct {p0, p1}, Lcom/google/common/collect/P0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/common/collect/Q0;

    iget-object p0, p0, Lcom/google/common/collect/R0;->t:Lcom/google/common/collect/S0;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/Q0;-><init>(Lcom/google/common/collect/S0;I)V

    return-object v0
.end method

.method public final c()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/R0;->t:Lcom/google/common/collect/S0;

    iget-object p0, p0, Lcom/google/common/collect/S0;->n:Lcom/google/common/collect/O4;

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/P0;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
