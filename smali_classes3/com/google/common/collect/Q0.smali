.class public final Lcom/google/common/collect/Q0;
.super Lcom/google/common/collect/P0;


# instance fields
.field public final t:I

.field public final synthetic u:Lcom/google/common/collect/S0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/S0;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/Q0;->u:Lcom/google/common/collect/S0;

    iget-object p1, p1, Lcom/google/common/collect/S0;->w:[I

    aget p1, p1, p2

    invoke-direct {p0, p1}, Lcom/google/common/collect/P0;-><init>(I)V

    iput p2, p0, Lcom/google/common/collect/Q0;->t:I

    return-void
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/Q0;->u:Lcom/google/common/collect/S0;

    iget-object v0, v0, Lcom/google/common/collect/S0;->y:[[Ljava/lang/Object;

    iget p0, p0, Lcom/google/common/collect/Q0;->t:I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final c()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/Q0;->u:Lcom/google/common/collect/S0;

    iget-object p0, p0, Lcom/google/common/collect/S0;->t:Lcom/google/common/collect/O4;

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x1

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
