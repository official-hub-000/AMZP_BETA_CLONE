.class public final Lcom/google/common/collect/S1;
.super Lcom/google/common/collect/Z1;


# instance fields
.field public final synthetic n:Lcom/google/common/collect/T1;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/T1;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/S1;->n:Lcom/google/common/collect/T1;

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S1;->n:Lcom/google/common/collect/T1;

    return-object p0
.end method

.method public final iterator()Lcom/google/common/collect/Z5;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S1;->n:Lcom/google/common/collect/T1;

    invoke-virtual {p0}, Lcom/google/common/collect/T1;->a()Lcom/google/common/collect/Z5;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/S1;->n:Lcom/google/common/collect/T1;

    invoke-virtual {p0}, Lcom/google/common/collect/T1;->a()Lcom/google/common/collect/Z5;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/Z1;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
