.class public final Lcom/google/common/collect/R4;
.super Lcom/google/common/collect/ImmutableMultiset;


# static fields
.field public static final v:Lcom/google/common/collect/R4;


# instance fields
.field public final transient n:Lcom/google/common/collect/y4;

.field public final transient t:I

.field public transient u:Lcom/google/common/collect/P4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/collect/R4;

    new-instance v1, Lcom/google/common/collect/y4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lcom/google/common/collect/y4;->g(I)V

    invoke-direct {v0, v1}, Lcom/google/common/collect/R4;-><init>(Lcom/google/common/collect/y4;)V

    sput-object v0, Lcom/google/common/collect/R4;->v:Lcom/google/common/collect/R4;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/y4;)V
    .locals 5

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableMultiset;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/R4;->n:Lcom/google/common/collect/y4;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, p1, Lcom/google/common/collect/y4;->c:I

    if-ge v2, v3, :cond_0

    invoke-virtual {p1, v2}, Lcom/google/common/collect/y4;->e(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ly4/b;->T(J)I

    move-result p1

    iput p1, p0, Lcom/google/common/collect/R4;->t:I

    return-void
.end method


# virtual methods
.method public final count(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/R4;->n:Lcom/google/common/collect/y4;

    invoke-virtual {p0, p1}, Lcom/google/common/collect/y4;->d(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final elementSet()Lcom/google/common/collect/ImmutableSet;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/R4;->u:Lcom/google/common/collect/P4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/P4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/P4;-><init>(Lcom/google/common/collect/R4;)V

    iput-object v0, p0, Lcom/google/common/collect/R4;->u:Lcom/google/common/collect/P4;

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic elementSet()Ljava/util/Set;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/R4;->elementSet()Lcom/google/common/collect/ImmutableSet;

    move-result-object p0

    return-object p0
.end method

.method public final getEntry(I)Lcom/google/common/collect/Multiset$Entry;
    .locals 1

    iget-object p0, p0, Lcom/google/common/collect/R4;->n:Lcom/google/common/collect/y4;

    iget v0, p0, Lcom/google/common/collect/y4;->c:I

    invoke-static {p1, v0}, Lh4/d;->m(II)V

    new-instance v0, Lcom/google/common/collect/x4;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/x4;-><init>(Lcom/google/common/collect/y4;I)V

    return-object v0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/R4;->t:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    new-instance v0, Lcom/google/common/collect/Q4;

    invoke-direct {v0, p0}, Lcom/google/common/collect/Q4;-><init>(Lcom/google/common/collect/R4;)V

    return-object v0
.end method
