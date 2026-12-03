.class public final LID/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LNh/n;

.field private final O:LNh/n;

.field private final Uo:LNh/w6;

.field private final n:Ljava/util/List;

.field private final nr:Ljava/util/Map;

.field private final rl:I

.field private final t:Ljava/util/List;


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

    iput-object p1, p0, LID/Wre;->n:Ljava/util/List;

    iput p2, p0, LID/Wre;->rl:I

    iput-object p3, p0, LID/Wre;->t:Ljava/util/List;

    iput-object p4, p0, LID/Wre;->nr:Ljava/util/Map;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LNh/n;

    iput-object p4, p0, LID/Wre;->O:LNh/n;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    add-int/lit8 p4, p4, -0x2

    invoke-static {p3, p4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LNh/n;

    iput-object p3, p0, LID/Wre;->J2:LNh/n;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNh/w6;

    iput-object p1, p0, LID/Wre;->Uo:LNh/w6;

    return-void
.end method

.method public static synthetic rl(LID/Wre;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILjava/lang/Object;)LID/Wre;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, LID/Wre;->n:Ljava/util/List;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, LID/Wre;->rl:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, LID/Wre;->t:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, LID/Wre;->nr:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, LID/Wre;->n(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)LID/Wre;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LID/Wre;->nr:Ljava/util/Map;

    return-object v0
.end method

.method public final KN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LID/Wre;->t:Ljava/util/List;

    return-object v0
.end method

.method public final O()LNh/w6;
    .locals 1

    iget-object v0, p0, LID/Wre;->Uo:LNh/w6;

    return-object v0
.end method

.method public final Uo()I
    .locals 4

    iget-object v0, p0, LID/Wre;->t:Ljava/util/List;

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

    check-cast v2, LNh/n;

    instance-of v3, v2, LNh/j$j;

    if-nez v3, :cond_2

    instance-of v2, v2, LNh/w6;

    if-eqz v2, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LID/Wre;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LID/Wre;

    iget-object v1, p0, LID/Wre;->n:Ljava/util/List;

    iget-object v3, p1, LID/Wre;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LID/Wre;->rl:I

    iget v3, p1, LID/Wre;->rl:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LID/Wre;->t:Ljava/util/List;

    iget-object v3, p1, LID/Wre;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LID/Wre;->nr:Ljava/util/Map;

    iget-object p1, p1, LID/Wre;->nr:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LID/Wre;->n:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LID/Wre;->n:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LID/Wre;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LID/Wre;->t:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LID/Wre;->nr:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()I
    .locals 1

    iget v0, p0, LID/Wre;->rl:I

    return v0
.end method

.method public final n(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)LID/Wre;
    .locals 1

    const-string v0, "questions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openFieldValues"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LID/Wre;

    invoke-direct {v0, p1, p2, p3, p4}, LID/Wre;-><init>(Ljava/util/List;ILjava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method public final nr()LNh/n;
    .locals 1

    iget-object v0, p0, LID/Wre;->O:LNh/n;

    return-object v0
.end method

.method public final qie()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LID/Wre;->O:LNh/n;

    instance-of v1, v0, LNh/j$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v0, v0, LNh/j$w6;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    :goto_0
    iget-object v0, p0, LID/Wre;->J2:LNh/n;

    instance-of v1, v0, LNh/w6;

    const/4 v3, -0x1

    if-eqz v1, :cond_4

    check-cast v0, LNh/w6;

    invoke-virtual {v0}, LNh/w6;->rl()Ljava/util/List;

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

    check-cast v1, LNh/j;

    invoke-interface {v1}, LNh/n;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LID/Wre;->O:LNh/n;

    check-cast v2, LNh/j;

    invoke-interface {v2}, LNh/n;->getId()Ljava/lang/String;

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
    instance-of v1, v0, LNh/j$j;

    if-eqz v1, :cond_7

    check-cast v0, LNh/j$j;

    invoke-virtual {v0}, LNh/j$j;->rl()Ljava/util/List;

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

    check-cast v1, LNh/j;

    invoke-interface {v1}, LNh/n;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LID/Wre;->O:LNh/n;

    check-cast v2, LNh/j;

    invoke-interface {v2}, LNh/n;->getId()Ljava/lang/String;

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

.method public final t()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LID/Wre;->O:LNh/n;

    instance-of v1, v0, LNh/w6;

    if-eqz v1, :cond_0

    check-cast v0, LNh/w6;

    invoke-virtual {v0}, LNh/w6;->rl()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v1, v0, LNh/j$j;

    if-eqz v1, :cond_1

    check-cast v0, LNh/j$j;

    invoke-virtual {v0}, LNh/j$j;->rl()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v1, v0, LNh/j$n;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    instance-of v0, v0, LNh/j$w6;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-object v2

    :cond_3
    :goto_0
    iget-object v0, p0, LID/Wre;->J2:LNh/n;

    instance-of v1, v0, LNh/w6;

    if-eqz v1, :cond_4

    check-cast v0, LNh/w6;

    invoke-virtual {v0}, LNh/w6;->rl()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v1, v0, LNh/j$j;

    if-eqz v1, :cond_5

    check-cast v0, LNh/j$j;

    invoke-virtual {v0}, LNh/j$j;->rl()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LID/Wre;->n:Ljava/util/List;

    iget v1, p0, LID/Wre;->rl:I

    iget-object v2, p0, LID/Wre;->t:Ljava/util/List;

    iget-object v3, p0, LID/Wre;->nr:Ljava/util/Map;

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

.method public final xMQ()LNh/n;
    .locals 1

    iget-object v0, p0, LID/Wre;->J2:LNh/n;

    return-object v0
.end method
