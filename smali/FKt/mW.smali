.class public final LFKt/mW;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/util/List;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const-string v0, "tokens"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFKt/mW;->hUw:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H(IC)Ljava/util/List;
    .locals 3

    new-instance v0, Lkotlin/ranges/IntRange;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p0, p2}, LFKt/mW;->hUw(C)Ljava/lang/Character;

    :cond_0
    invoke-virtual {p0}, LFKt/mW;->q()Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_3

    const/4 p1, 0x0

    return-object p1

    :cond_4
    :goto_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->requireNoNulls(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final R6()Z
    .locals 2

    iget v0, p0, LFKt/mW;->j:I

    iget-object v1, p0, LFKt/mW;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T()Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, LFKt/mW;->ojl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final X(C)V
    .locals 1

    invoke-virtual {p0}, LFKt/mW;->uKP()Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, p1, :cond_1

    iget p1, p0, LFKt/mW;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LFKt/mW;->j:I

    :cond_1
    :goto_0
    return-void
.end method

.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LFKt/mW;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final db(I)V
    .locals 0

    iput p1, p0, LFKt/mW;->j:I

    return-void
.end method

.method public final hUw(C)Ljava/lang/Character;
    .locals 1

    invoke-virtual {p0}, LFKt/mW;->uKP()Ljava/lang/Character;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v0, p1, :cond_1

    iget v0, p0, LFKt/mW;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LFKt/mW;->j:I

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LFKt/mW;->j:I

    return v0
.end method

.method public final ojl()Ljava/lang/String;
    .locals 2

    iget v0, p0, LFKt/mW;->j:I

    iget-object v1, p0, LFKt/mW;->hUw:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, LFKt/mW;->hUw:Ljava/util/List;

    iget v1, p0, LFKt/mW;->j:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Ljava/lang/Float;
    .locals 2

    invoke-virtual {p0}, LFKt/mW;->T()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v1, p0, LFKt/mW;->j:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LFKt/mW;->j:I

    return-object v0
.end method

.method public final uKP()Ljava/lang/Character;
    .locals 4

    invoke-virtual {p0}, LFKt/mW;->ojl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final x()Z
    .locals 2

    iget v0, p0, LFKt/mW;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
