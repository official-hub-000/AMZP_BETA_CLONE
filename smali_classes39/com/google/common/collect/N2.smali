.class public final Lcom/google/common/collect/N2;
.super Lcom/google/common/collect/X1;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final u:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSortedMap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/common/collect/X1;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableSortedMap;->comparator()Ljava/util/Comparator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/N2;->u:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/common/collect/R1;
    .locals 0

    new-instance p1, Lcom/google/common/collect/M2;

    iget-object p0, p0, Lcom/google/common/collect/N2;->u:Ljava/util/Comparator;

    invoke-direct {p1, p0}, Lcom/google/common/collect/M2;-><init>(Ljava/util/Comparator;)V

    return-object p1
.end method
