.class public final LwTh/xfY;
.super LwTh/A;


# instance fields
.field private final X:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LEUW/F;LQdR/d;)V
    .locals 1

    const-string v0, "player"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LwTh/A;-><init>(LEUW/F;LQdR/d;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, v0, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LwTh/xfY;->X:LS1F/j;

    return-void
.end method

.method public synthetic constructor <init>(LEUW/F;LQdR/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    invoke-static {}, LQdR/sKo;->hUw()LQdR/LxM;

    move-result-object p2

    invoke-static {p2}, LQdR/eWj;->hUw(Lkotlin/coroutines/CoroutineContext;)LQdR/d;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2}, LwTh/xfY;-><init>(LEUW/F;LQdR/d;)V

    return-void
.end method

.method private final F0(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)I
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/ElementTiming;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/ElementTiming;->getStartTime()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/ElementTiming;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ElementTiming;->getStartTime()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    move-object p2, v0

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_2
    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    move p1, p2

    :goto_3
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, LwTh/A;->x()LEUW/F;

    move-result-object p2

    invoke-interface {p2}, LEUW/F;->getFramesPerHundredSeconds()I

    move-result p2

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result p1

    return p1
.end method

.method private final K(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LwTh/xfY;->X:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final LV(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v1, p1}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->absoluteTimingInScene(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;)Lcom/alightcreative/app/motion/scene/ElementTiming;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ElementTiming;->getStartTime()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ElementTiming;->getEndTime()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final ah(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, Lcom/alightcreative/app/motion/scene/SceneKt;->getRecursiveElements(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object v3

    sget-object v4, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v2

    if-ltz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillImage()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillVideo()Landroid/net/Uri;

    move-result-object v3

    :cond_3
    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p1
.end method


# virtual methods
.method public final Q(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    invoke-virtual {p0}, LwTh/A;->x()LEUW/F;

    move-result-object v1

    invoke-interface {v1}, LEUW/F;->getFramesPerHundredSeconds()I

    move-result v1

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/TimeKt;->frameNumberFromStartTime(II)I

    move-result v0

    invoke-virtual {p0, v0}, LwTh/A;->pM1(I)V

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result p1

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, LwTh/xfY;->K(Ljava/util/List;)V

    return-void
.end method

.method public final ak(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LwTh/xfY;->Q(Lcom/alightcreative/app/motion/scene/SceneElement;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LwTh/A;->E(Z)V

    return-void
.end method

.method public final f(LAVl/V;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "projectHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LAVl/V;->X()Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object p1

    invoke-interface {p1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-direct {p0, p1, p2}, LwTh/xfY;->ah(Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LwTh/xfY;->LV(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, p2}, LwTh/xfY;->F0(Lcom/alightcreative/app/motion/scene/Scene;Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, LwTh/A;->pM1(I)V

    invoke-direct {p0, v0}, LwTh/xfY;->K(Ljava/util/List;)V

    return-void
.end method

.method public final jE()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LwTh/xfY;->X:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public x1(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LnVu/M3;->hUw(Landroid/view/View;)LnVu/M3;

    move-result-object p1

    const-string v0, "bind(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LnVu/M3;->cD:Lcom/alightcreative/widget/TimelineVerticalBarView;

    invoke-virtual {p0}, LwTh/A;->X()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/Vi4;->setDragging(Z)V

    iget-object v0, p1, LnVu/M3;->cD:Lcom/alightcreative/widget/TimelineVerticalBarView;

    invoke-virtual {p0}, LwTh/A;->R6()J

    move-result-wide v1

    long-to-float v1, v1

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/alightcreative/widget/TimelineVerticalBarView;->setProgress(F)V

    iget-object v0, p1, LnVu/M3;->cD:Lcom/alightcreative/widget/TimelineVerticalBarView;

    invoke-virtual {p0}, LwTh/A;->R6()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/alightcreative/widget/TimelineVerticalBarView;->setCurrentTimeMillis(J)V

    iget-object p1, p1, LnVu/M3;->j:Lcom/alightcreative/widget/TimelineSimpleHighlightView;

    invoke-virtual {p0}, LwTh/xfY;->jE()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LwTh/A;->q()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/alightcreative/widget/bV;->hUw(Ljava/util/List;J)V

    return-void
.end method
