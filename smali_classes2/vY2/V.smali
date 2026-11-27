.class public final LvY2/V;
.super Ljava/lang/Object;


# instance fields
.field private final H:Lua/CU;

.field private final R6:Lua/A;

.field private final cD:Ljava/util/List;

.field private final hUw:Ljava/util/List;

.field private final j:I

.field private final q:Lua/A;

.field private final x:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)V
    .locals 1

    const-string v0, "questions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openFieldValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvY2/V;->hUw:Ljava/util/List;

    iput p2, p0, LvY2/V;->j:I

    iput-object p3, p0, LvY2/V;->cD:Ljava/util/List;

    iput-object p4, p0, LvY2/V;->x:Ljava/util/Map;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lua/A;

    iput-object p4, p0, LvY2/V;->R6:Lua/A;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x2

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lua/A;

    iput-object p3, p0, LvY2/V;->q:Lua/A;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lua/CU;

    iput-object p1, p0, LvY2/V;->H:Lua/CU;

    return-void
.end method

.method public static synthetic j(LvY2/V;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LvY2/V;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, LvY2/V;->hUw:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, LvY2/V;->j:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, LvY2/V;->cD:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, LvY2/V;->x:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LvY2/V;->hUw(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)LvY2/V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()I
    .locals 4

    iget-object v0, p0, LvY2/V;->cD:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua/A;

    instance-of v3, v2, Lua/xfY$xfY;

    if-nez v3, :cond_2

    instance-of v2, v2, Lua/CU;

    if-eqz v2, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final R6()Lua/CU;
    .locals 1

    iget-object v0, p0, LvY2/V;->H:Lua/CU;

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LvY2/V;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LvY2/V;->cD:Ljava/util/List;

    return-object v0
.end method

.method public final cD()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LvY2/V;->R6:Lua/A;

    instance-of v1, v0, Lua/CU;

    if-eqz v1, :cond_0

    check-cast v0, Lua/CU;

    invoke-virtual {v0}, Lua/CU;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, Lua/xfY$xfY;

    if-eqz v1, :cond_1

    check-cast v0, Lua/xfY$xfY;

    invoke-virtual {v0}, Lua/xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, Lua/xfY$A;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    instance-of v0, v0, Lua/xfY$CU;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_0
    iget-object v0, p0, LvY2/V;->q:Lua/A;

    instance-of v1, v0, Lua/CU;

    if-eqz v1, :cond_4

    check-cast v0, Lua/CU;

    invoke-virtual {v0}, Lua/CU;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Lua/xfY$xfY;

    if-eqz v1, :cond_5

    check-cast v0, Lua/xfY$xfY;

    invoke-virtual {v0}, Lua/xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method

.method public final db()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LvY2/V;->R6:Lua/A;

    instance-of v1, v0, Lua/xfY$A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v0, v0, Lua/xfY$CU;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, LvY2/V;->q:Lua/A;

    instance-of v1, v0, Lua/CU;

    const/4 v3, -0x1

    if-eqz v1, :cond_4

    check-cast v0, Lua/CU;

    invoke-virtual {v0}, Lua/CU;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/xfY;

    invoke-interface {v1}, Lua/A;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LvY2/V;->R6:Lua/A;

    check-cast v2, Lua/xfY;

    invoke-interface {v2}, Lua/A;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, Lua/xfY$xfY;

    if-eqz v1, :cond_7

    check-cast v0, Lua/xfY$xfY;

    invoke-virtual {v0}, Lua/xfY$xfY;->hUw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua/xfY;

    invoke-interface {v1}, Lua/A;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LvY2/V;->R6:Lua/A;

    check-cast v2, Lua/xfY;

    invoke-interface {v2}, Lua/A;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LvY2/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LvY2/V;

    iget-object v1, p0, LvY2/V;->hUw:Ljava/util/List;

    iget-object v3, p1, LvY2/V;->hUw:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LvY2/V;->j:I

    iget v3, p1, LvY2/V;->j:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LvY2/V;->cD:Ljava/util/List;

    iget-object v3, p1, LvY2/V;->cD:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LvY2/V;->x:Ljava/util/Map;

    iget-object p1, p1, LvY2/V;->x:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hUw(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)LvY2/V;
    .locals 1

    const-string v0, "questions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openFieldValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LvY2/V;

    invoke-direct {v0, p1, p2, p3, p4}, LvY2/V;-><init>(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LvY2/V;->hUw:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LvY2/V;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LvY2/V;->cD:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LvY2/V;->x:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final ojl()Lua/A;
    .locals 1

    iget-object v0, p0, LvY2/V;->q:Lua/A;

    return-object v0
.end method

.method public final q()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LvY2/V;->x:Ljava/util/Map;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LvY2/V;->hUw:Ljava/util/List;

    iget v1, p0, LvY2/V;->j:I

    iget-object v2, p0, LvY2/V;->cD:Ljava/util/List;

    iget-object v3, p0, LvY2/V;->x:Ljava/util/Map;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SurveyViewModelState(questions="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", questionIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", openFieldValues="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()I
    .locals 1

    iget v0, p0, LvY2/V;->j:I

    return v0
.end method

.method public final x()Lua/A;
    .locals 1

    iget-object v0, p0, LvY2/V;->R6:Lua/A;

    return-object v0
.end method
