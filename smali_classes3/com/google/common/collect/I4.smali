.class public final Lcom/google/common/collect/I4;
.super Lcom/google/common/collect/ImmutableBiMap;


# static fields
.field public static final x:Lcom/google/common/collect/I4;


# instance fields
.field public final transient n:Ljava/lang/Object;

.field public final transient t:[Ljava/lang/Object;

.field public final transient u:I

.field public final transient v:I

.field public final transient w:Lcom/google/common/collect/I4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/common/collect/I4;

    invoke-direct {v0}, Lcom/google/common/collect/I4;-><init>()V

    sput-object v0, Lcom/google/common/collect/I4;->x:Lcom/google/common/collect/I4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/I4;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/common/collect/I4;->t:[Ljava/lang/Object;

    iput v0, p0, Lcom/google/common/collect/I4;->u:I

    iput v0, p0, Lcom/google/common/collect/I4;->v:I

    iput-object p0, p0, Lcom/google/common/collect/I4;->w:Lcom/google/common/collect/I4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;ILcom/google/common/collect/I4;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/I4;->n:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/common/collect/I4;->t:[Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/common/collect/I4;->u:I

    iput p3, p0, Lcom/google/common/collect/I4;->v:I

    iput-object p4, p0, Lcom/google/common/collect/I4;->w:Lcom/google/common/collect/I4;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 4

    invoke-direct {p0}, Lcom/google/common/collect/ImmutableBiMap;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/I4;->t:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/common/collect/I4;->v:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/collect/I4;->u:I

    const/4 v1, 0x2

    if-lt p2, v1, :cond_0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->chooseTableSize(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {p1, p2, v2, v0}, Lcom/google/common/collect/O4;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, [Ljava/lang/Object;

    if-nez v3, :cond_2

    iput-object v0, p0, Lcom/google/common/collect/I4;->n:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p1, p2, v2, v0}, Lcom/google/common/collect/O4;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, [Ljava/lang/Object;

    if-nez v2, :cond_1

    new-instance v1, Lcom/google/common/collect/I4;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/google/common/collect/I4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;ILcom/google/common/collect/I4;)V

    iput-object v1, p0, Lcom/google/common/collect/I4;->w:Lcom/google/common/collect/I4;

    return-void

    :cond_1
    check-cast v0, [Ljava/lang/Object;

    aget-object p0, v0, v1

    check-cast p0, Lcom/google/common/collect/Q1;

    invoke-virtual {p0}, Lcom/google/common/collect/Q1;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_2
    check-cast v0, [Ljava/lang/Object;

    aget-object p0, v0, v1

    check-cast p0, Lcom/google/common/collect/Q1;

    invoke-virtual {p0}, Lcom/google/common/collect/Q1;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final createEntrySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    new-instance v0, Lcom/google/common/collect/L4;

    iget v1, p0, Lcom/google/common/collect/I4;->u:I

    iget v2, p0, Lcom/google/common/collect/I4;->v:I

    iget-object v3, p0, Lcom/google/common/collect/I4;->t:[Ljava/lang/Object;

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/google/common/collect/L4;-><init>(Lcom/google/common/collect/ImmutableMap;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final createKeySet()Lcom/google/common/collect/ImmutableSet;
    .locals 4

    new-instance v0, Lcom/google/common/collect/N4;

    iget v1, p0, Lcom/google/common/collect/I4;->u:I

    iget v2, p0, Lcom/google/common/collect/I4;->v:I

    iget-object v3, p0, Lcom/google/common/collect/I4;->t:[Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Lcom/google/common/collect/N4;-><init>([Ljava/lang/Object;II)V

    new-instance v1, Lcom/google/common/collect/M4;

    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/M4;-><init>(Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/N4;)V

    return-object v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/common/collect/I4;->v:I

    iget v1, p0, Lcom/google/common/collect/I4;->u:I

    iget-object v2, p0, Lcom/google/common/collect/I4;->n:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/common/collect/I4;->t:[Ljava/lang/Object;

    invoke-static {v2, p0, v0, v1, p1}, Lcom/google/common/collect/O4;->c(Ljava/lang/Object;[Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final inverse()Lcom/google/common/collect/BiMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/I4;->w:Lcom/google/common/collect/I4;

    return-object p0
.end method

.method public final inverse()Lcom/google/common/collect/ImmutableBiMap;
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/I4;->w:Lcom/google/common/collect/I4;

    return-object p0
.end method

.method public final isPartialView()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/common/collect/I4;->v:I

    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    invoke-super {p0}, Lcom/google/common/collect/ImmutableBiMap;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
