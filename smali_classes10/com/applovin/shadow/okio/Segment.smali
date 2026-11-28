.class public final Lcom/applovin/shadow/okio/Segment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okio/Segment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/applovin/shadow/okio/Segment$Companion;


# instance fields
.field public final data:[B

.field public limit:I

.field public next:Lcom/applovin/shadow/okio/Segment;

.field public owner:Z

.field public pos:I

.field public prev:Lcom/applovin/shadow/okio/Segment;

.field public shared:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/applovin/shadow/okio/Segment$Companion;

    invoke-direct {v0}, Lcom/applovin/shadow/okio/Segment$Companion;-><init>()V

    sput-object v0, Lcom/applovin/shadow/okio/Segment;->Companion:Lcom/applovin/shadow/okio/Segment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okio/Segment;->owner:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    iput p2, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    iput p3, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    iput-boolean p4, p0, Lcom/applovin/shadow/okio/Segment;->shared:Z

    iput-boolean p5, p0, Lcom/applovin/shadow/okio/Segment;->owner:Z

    return-void
.end method


# virtual methods
.method public final compact()V
    .locals 4

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    const/4 v3, 0x0

    if-eq v0, p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/applovin/shadow/okio/Segment;->owner:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v2, v0

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/applovin/shadow/okio/Segment;->limit:I

    rsub-int v1, v0, 0x2000

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/applovin/shadow/okio/Segment;->shared:Z

    if-eqz v0, :cond_1

    :goto_0
    add-int/2addr v1, v3

    if-le v2, v1, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v0, Lcom/applovin/shadow/okio/Segment;->pos:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, Lcom/applovin/shadow/okio/Segment;->writeTo(Lcom/applovin/shadow/okio/Segment;I)V

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Segment;->pop()Lcom/applovin/shadow/okio/Segment;

    invoke-static {p0}, Lcom/applovin/shadow/okio/SegmentPool;->recycle(Lcom/applovin/shadow/okio/Segment;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot compact"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pop()Lcom/applovin/shadow/okio/Segment;
    .locals 4

    iget-object v3, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    const/4 v2, 0x0

    if-eq v3, p0, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iput-object v0, v1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iget-object v1, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object v0, v1, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object v2, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iput-object v2, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    return-object v3

    :cond_0
    move-object v3, v2

    goto :goto_0
.end method

.method public final push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p1, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iput-object v0, p1, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    iput-object p1, p0, Lcom/applovin/shadow/okio/Segment;->next:Lcom/applovin/shadow/okio/Segment;

    return-object p1
.end method

.method public final sharedCopy()Lcom/applovin/shadow/okio/Segment;
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/applovin/shadow/okio/Segment;->shared:Z

    new-instance v0, Lcom/applovin/shadow/okio/Segment;

    iget-object v1, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v3, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/applovin/shadow/okio/Segment;-><init>([BIIZZ)V

    return-object v0
.end method

.method public final split(I)Lcom/applovin/shadow/okio/Segment;
    .locals 8

    if-lez p1, :cond_1

    iget v1, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/applovin/shadow/okio/Segment;->sharedCopy()Lcom/applovin/shadow/okio/Segment;

    move-result-object v1

    :goto_0
    iget v0, v1, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v0, p1

    iput v0, v1, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget-object v0, p0, Lcom/applovin/shadow/okio/Segment;->prev:Lcom/applovin/shadow/okio/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okio/Segment;->push(Lcom/applovin/shadow/okio/Segment;)Lcom/applovin/shadow/okio/Segment;

    return-object v1

    :cond_0
    invoke-static {}, Lcom/applovin/shadow/okio/SegmentPool;->take()Lcom/applovin/shadow/okio/Segment;

    move-result-object v1

    iget-object v2, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget-object v3, v1, Lcom/applovin/shadow/okio/Segment;->data:[B

    const/4 v4, 0x0

    iget v5, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int v6, v5, p1

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt;->o([B[BIIII)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount out of range"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final unsharedCopy()Lcom/applovin/shadow/okio/Segment;
    .locals 8

    new-instance v2, Lcom/applovin/shadow/okio/Segment;

    iget-object v1, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    iget v5, p0, Lcom/applovin/shadow/okio/Segment;->limit:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/applovin/shadow/okio/Segment;-><init>([BIIZZ)V

    return-object v2
.end method

.method public final writeTo(Lcom/applovin/shadow/okio/Segment;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/applovin/shadow/okio/Segment;->owner:Z

    if-eqz v0, :cond_3

    iget v4, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int v2, v4, p2

    const/16 v1, 0x2000

    if-le v2, v1, :cond_0

    iget-boolean v0, p1, Lcom/applovin/shadow/okio/Segment;->shared:Z

    if-nez v0, :cond_2

    iget v3, p1, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v2, v3

    if-gt v2, v1, :cond_1

    iget-object v0, p1, Lcom/applovin/shadow/okio/Segment;->data:[B

    const/4 v2, 0x0

    const/4 v5, 0x2

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/ArraysKt;->o([B[BIIII)V

    iget v1, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, p1, Lcom/applovin/shadow/okio/Segment;->pos:I

    sub-int/2addr v1, v0

    iput v1, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    iput v2, p1, Lcom/applovin/shadow/okio/Segment;->pos:I

    :cond_0
    iget-object v4, p0, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget-object v3, p1, Lcom/applovin/shadow/okio/Segment;->data:[B

    iget v2, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v1, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int v0, v1, p2

    invoke-static {v4, v3, v2, v1, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->copyInto([B[BIII)[B

    iget v0, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/applovin/shadow/okio/Segment;->limit:I

    iget v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/applovin/shadow/okio/Segment;->pos:I

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "only owner can write"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
