.class public final LX/2YL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LX/2YM;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/ranges/IntRange;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lkotlin/ranges/IntRange;

.field public e:I

.field public final synthetic f:LX/2YM;


# direct methods
.method public constructor <init>(LX/2YM;)V
    .locals 3

    iput-object p1, p0, LX/2YL;->f:LX/2YM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/2YL;->a:I

    iget v2, p1, LX/2YM;->b:I

    iget-object v0, p1, LX/2YM;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, LX/2YL;->b:I

    iput v0, p0, LX/2YL;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v6, p0, LX/2YL;->c:I

    const/4 v5, 0x0

    if-gez v6, :cond_0

    iput v5, p0, LX/2YL;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2YL;->d:Lkotlin/ranges/IntRange;

    :goto_0
    return-void

    :cond_0
    iget-object v2, p0, LX/2YL;->f:LX/2YM;

    iget v1, v2, LX/2YM;->c:I

    const/4 v4, -0x1

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget v0, p0, LX/2YL;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2YL;->e:I

    if-ge v0, v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/2YM;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v6, v0, :cond_3

    :cond_2
    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, p0, LX/2YL;->b:I

    iget-object v0, p0, LX/2YL;->f:LX/2YM;

    iget-object v0, v0, LX/2YM;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v2, p0, LX/2YL;->d:Lkotlin/ranges/IntRange;

    iput v4, p0, LX/2YL;->c:I

    :goto_1
    iput v3, p0, LX/2YL;->a:I

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/2YL;->f:LX/2YM;

    iget-object v2, v0, LX/2YM;->d:Lkotlin/jvm/functions/Function2;

    iget-object v1, v0, LX/2YM;->a:Ljava/lang/CharSequence;

    iget v0, p0, LX/2YL;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_4

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, p0, LX/2YL;->b:I

    iget-object v0, p0, LX/2YL;->f:LX/2YM;

    iget-object v0, v0, LX/2YM;->a:Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->getLastIndex(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    iput-object v2, p0, LX/2YL;->d:Lkotlin/ranges/IntRange;

    iput v4, p0, LX/2YL;->c:I

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/2YL;->b:I

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iput-object v0, p0, LX/2YL;->d:Lkotlin/ranges/IntRange;

    add-int/2addr v2, v1

    iput v2, p0, LX/2YL;->b:I

    if-nez v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    add-int/2addr v2, v5

    iput v2, p0, LX/2YL;->c:I

    goto :goto_1
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/2YL;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/2YL;->a()V

    :cond_0
    iget v1, p0, LX/2YL;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/2YL;->a:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LX/2YL;->a()V

    :cond_0
    iget v0, p0, LX/2YL;->a:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/2YL;->d:Lkotlin/ranges/IntRange;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2YL;->d:Lkotlin/ranges/IntRange;

    iput v2, p0, LX/2YL;->a:I

    return-object v1

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
