.class public final LFKt/Gc$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFKt/Gc;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private H:I

.field final synthetic X:LFKt/Gc;

.field private cD:I

.field private j:I

.field private q:Lkotlin/ranges/IntRange;

.field private x:I


# direct methods
.method constructor <init>(LFKt/Gc;)V
    .locals 2

    iput-object p1, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LFKt/Gc$xfY;->j:I

    invoke-static {p1}, LFKt/Gc;->x(LFKt/Gc;)I

    move-result v0

    invoke-static {p1}, LFKt/Gc;->j(LFKt/Gc;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, LFKt/Gc$xfY;->cD:I

    iput p1, p0, LFKt/Gc$xfY;->x:I

    return-void
.end method

.method private final j()V
    .locals 6

    iget v0, p0, LFKt/Gc$xfY;->x:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, LFKt/Gc$xfY;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, LFKt/Gc$xfY;->q:Lkotlin/ranges/IntRange;

    return-void

    :cond_0
    iget-object v0, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v0}, LFKt/Gc;->cD(LFKt/Gc;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, LFKt/Gc$xfY;->H:I

    add-int/2addr v0, v3

    iput v0, p0, LFKt/Gc$xfY;->H:I

    iget-object v4, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v4}, LFKt/Gc;->cD(LFKt/Gc;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, LFKt/Gc$xfY;->x:I

    iget-object v4, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v4}, LFKt/Gc;->j(LFKt/Gc;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p0, LFKt/Gc$xfY;->cD:I

    iget-object v4, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v4}, LFKt/Gc;->j(LFKt/Gc;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v0, p0, LFKt/Gc$xfY;->q:Lkotlin/ranges/IntRange;

    iput v2, p0, LFKt/Gc$xfY;->x:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v0}, LFKt/Gc;->hUw(LFKt/Gc;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    iget-object v4, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v4}, LFKt/Gc;->j(LFKt/Gc;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, LFKt/Gc$xfY;->x:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/ranges/IntRange;

    iget v1, p0, LFKt/Gc$xfY;->cD:I

    iget-object v4, p0, LFKt/Gc$xfY;->X:LFKt/Gc;

    invoke-static {v4}, LFKt/Gc;->j(LFKt/Gc;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v0, p0, LFKt/Gc$xfY;->q:Lkotlin/ranges/IntRange;

    iput v2, p0, LFKt/Gc$xfY;->x:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, LFKt/Gc$xfY;->cD:I

    invoke-static {v4, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iput-object v4, p0, LFKt/Gc$xfY;->q:Lkotlin/ranges/IntRange;

    add-int/2addr v2, v0

    iput v2, p0, LFKt/Gc$xfY;->cD:I

    if-nez v0, :cond_5

    move v1, v3

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, LFKt/Gc$xfY;->x:I

    :goto_0
    iput v3, p0, LFKt/Gc$xfY;->j:I

    return-void
.end method


# virtual methods
.method public cD()Lkotlin/ranges/IntRange;
    .locals 3

    iget v0, p0, LFKt/Gc$xfY;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LFKt/Gc$xfY;->j()V

    :cond_0
    iget v0, p0, LFKt/Gc$xfY;->j:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LFKt/Gc$xfY;->q:Lkotlin/ranges/IntRange;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LFKt/Gc$xfY;->q:Lkotlin/ranges/IntRange;

    iput v1, p0, LFKt/Gc$xfY;->j:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, LFKt/Gc$xfY;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LFKt/Gc$xfY;->j()V

    :cond_0
    iget v0, p0, LFKt/Gc$xfY;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFKt/Gc$xfY;->cD()Lkotlin/ranges/IntRange;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
