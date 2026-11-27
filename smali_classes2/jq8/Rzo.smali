.class public final Ljq8/Rzo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljq8/Rzo$xfY;,
        Ljq8/Rzo$A;,
        Ljq8/Rzo$CU;
    }
.end annotation


# instance fields
.field private hUw:Ljava/util/Map;

.field private j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljq8/Rzo;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljq8/Rzo;->j:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final cD()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljq8/Rzo;->hUw:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljq8/Rzo;->j:Ljava/util/Map;

    return-void
.end method

.method public final hUw(Ljq8/Rzo$A;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FI)Ljava/util/List;
    .locals 4

    const-string v0, "targetAxis"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "el"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v0

    invoke-static {p3, p2, p4, p5, v0}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p2

    invoke-static {p2}, Lcom/alightcreative/app/motion/scene/GeometryKt;->isFinite(Lcom/alightcreative/app/motion/scene/Rectangle;)Z

    move-result p3

    if-eqz p3, :cond_1a

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getLeft()F

    move-result p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getRight()F

    move-result p4

    cmpg-float p3, p3, p4

    if-ltz p3, :cond_0

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getTop()F

    move-result p3

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getBottom()F

    move-result p4

    cmpg-float p3, p3, p4

    if-ltz p3, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p3

    invoke-static {p3}, Lcom/alightcreative/app/motion/scene/GeometryKt;->isFinite(Lcom/alightcreative/app/motion/scene/Vector2D;)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p4, Ljq8/Rzo$A;->j:Ljq8/Rzo$A;

    if-ne p1, p4, :cond_e

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object p1

    iget-object p3, p0, Ljq8/Rzo;->hUw:Ljava/util/Map;

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    const v0, 0x3c23d70a    # 0.01f

    if-eqz p5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq8/Rzo$xfY;

    invoke-virtual {v2}, Ljq8/Rzo$xfY;->j()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p4, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p3, p0, Ljq8/Rzo;->j:Ljava/util/Map;

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljq8/Rzo$xfY;

    invoke-virtual {v3}, Ljq8/Rzo$xfY;->j()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v0

    if-gez v2, :cond_4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_9

    sget-object p3, LiV/xfY;->j:LiV/xfY;

    invoke-static {p2, p3}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p3

    sget-object p5, LiV/xfY;->q:LiV/xfY;

    invoke-static {p2, p5}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p2

    filled-new-array {p3, p2}, [LiV/A;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljq8/Rzo$xfY;

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Ljq8/Rzo$xfY;->hUw()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p5

    if-nez p5, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, LiV/xfY;->j:LiV/xfY;

    invoke-static {p5, v0}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object v0

    sget-object v1, LiV/xfY;->q:LiV/xfY;

    invoke-static {p5, v1}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p5

    filled-new-array {v0, p5}, [LiV/A;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :goto_4
    invoke-static {p3, p5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_8
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    sget-object p1, LiV/xfY;->q:LiV/xfY;

    invoke-static {p2, p1}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljq8/Rzo$xfY;

    invoke-virtual {p4}, Ljq8/Rzo$xfY;->hUw()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p4

    sget-object p5, LiV/xfY;->q:LiV/xfY;

    invoke-static {p4, p5}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    sget-object p1, LiV/xfY;->j:LiV/xfY;

    invoke-static {p2, p1}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljq8/Rzo$xfY;

    invoke-virtual {p4}, Ljq8/Rzo$xfY;->hUw()Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object p4

    sget-object p5, LiV/xfY;->j:LiV/xfY;

    invoke-static {p4, p5}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_e
    sget-object p4, Ljq8/Rzo$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p4, p1

    const/4 p4, 0x2

    const/4 p5, 0x1

    if-eq p1, p5, :cond_10

    if-eq p1, p4, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_f
    sget-object p1, Lcom/alightcreative/app/motion/scene/Axis2D;->Y:Lcom/alightcreative/app/motion/scene/Axis2D;

    goto :goto_7

    :cond_10
    sget-object p1, Lcom/alightcreative/app/motion/scene/Axis2D;->X:Lcom/alightcreative/app/motion/scene/Axis2D;

    :goto_7
    sget-object v0, Ljq8/Rzo$CU;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, p5, :cond_13

    if-ne v0, p4, :cond_12

    iget-object p4, p0, Ljq8/Rzo;->j:Ljava/util/Map;

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_11
    :goto_8
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq8/Rzo$xfY;

    invoke-virtual {v2}, Ljq8/Rzo$xfY;->j()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_13
    iget-object p4, p0, Ljq8/Rzo;->hUw:Ljava/util/Map;

    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_14
    :goto_9
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq8/Rzo$xfY;

    invoke-virtual {v2}, Ljq8/Rzo$xfY;->j()F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_16
    sget-object p3, Lcom/alightcreative/app/motion/scene/Axis2D;->X:Lcom/alightcreative/app/motion/scene/Axis2D;

    if-ne p1, p3, :cond_18

    sget-object p1, LiV/xfY;->j:LiV/xfY;

    invoke-static {p2, p1}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_17

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljq8/Rzo$xfY;

    invoke-virtual {p5}, Ljq8/Rzo$xfY;->hUw()Lcom/alightcreative/app/motion/scene/Rectangle;

    sget-object p5, LiV/xfY;->j:LiV/xfY;

    invoke-static {p2, p5}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p5

    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_18
    sget-object p1, LiV/xfY;->q:LiV/xfY;

    invoke-static {p2, p1}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p5}, Ljava/util/Map;->size()I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_b
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_19

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map$Entry;

    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljq8/Rzo$xfY;

    invoke-virtual {p5}, Ljq8/Rzo$xfY;->hUw()Lcom/alightcreative/app/motion/scene/Rectangle;

    sget-object p5, LiV/xfY;->q:LiV/xfY;

    invoke-static {p2, p5}, LiV/XSt;->j(Lcom/alightcreative/app/motion/scene/Rectangle;LiV/xfY;)LiV/A;

    move-result-object p5

    invoke-interface {p3, p5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1a
    :goto_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final j(Ljq8/Rzo$A;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    const-string v5, "targetAxis"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scene"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "targetEl"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getFramesPerHundredSeconds()I

    move-result v7

    sget-object v8, Ljq8/Rzo$A;->j:Ljq8/Rzo$A;

    const/4 v9, 0x0

    if-ne v1, v8, :cond_4

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v8, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v10

    invoke-static {v8, v2, v10, v4, v7}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v10

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v11

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElementType;->isRenderable()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v11

    cmp-long v11, v11, v5

    if-eqz v11, :cond_2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v11

    if-lt v3, v11, :cond_2

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v11

    if-gt v3, v11, :cond_2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->isNotEmpty()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v11

    invoke-static {v11}, Lcom/alightcreative/app/motion/scene/GeometryKt;->isFinite(Lcom/alightcreative/app/motion/scene/Vector2D;)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v12

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v13

    cmpl-float v12, v12, v13

    if-lez v12, :cond_0

    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v14

    mul-float/2addr v11, v14

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v14

    div-float/2addr v11, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v12, Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getHeight()F

    move-result v14

    mul-float/2addr v13, v14

    invoke-virtual {v10}, Lcom/alightcreative/app/motion/scene/Rectangle;->getWidth()F

    move-result v14

    div-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-direct {v12, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    float-to-int v13, v11

    float-to-int v14, v12

    int-to-float v13, v13

    cmpl-float v13, v13, v9

    if-lez v13, :cond_1

    iget-object v13, v0, Ljq8/Rzo;->hUw:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move/from16 p3, v9

    new-instance v9, Ljq8/Rzo$xfY;

    invoke-direct {v9, v11, v10}, Ljq8/Rzo$xfY;-><init>(FLcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-interface {v13, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move/from16 p3, v9

    :goto_2
    int-to-float v9, v14

    cmpl-float v9, v9, p3

    if-lez v9, :cond_3

    iget-object v9, v0, Ljq8/Rzo;->j:Ljava/util/Map;

    invoke-virtual {v8}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v11, Ljq8/Rzo$xfY;

    invoke-direct {v11, v12, v10}, Ljq8/Rzo$xfY;-><init>(FLcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-interface {v9, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move/from16 p3, v9

    :cond_3
    :goto_3
    move/from16 v9, p3

    goto/16 :goto_0

    :cond_4
    move/from16 p3, v9

    sget-object v8, Ljq8/Rzo$CU;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6

    if-eq v1, v8, :cond_5

    goto/16 :goto_6

    :cond_5
    sget-object v1, Lcom/alightcreative/app/motion/scene/Axis2D;->Y:Lcom/alightcreative/app/motion/scene/Axis2D;

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/alightcreative/app/motion/scene/Axis2D;->X:Lcom/alightcreative/app/motion/scene/Axis2D;

    :goto_4
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getType()Lcom/alightcreative/app/motion/scene/SceneElementType;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/SceneElementType;->isRenderable()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v12

    cmp-long v12, v12, v5

    if-eqz v12, :cond_7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStartTime()I

    move-result v12

    if-lt v3, v12, :cond_7

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getEndTime()I

    move-result v12

    if-gt v3, v12, :cond_7

    invoke-static {v11, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v12

    invoke-static {v11, v2, v12, v4, v7}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->boundsAtTime(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;FII)Lcom/alightcreative/app/motion/scene/Rectangle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/alightcreative/app/motion/scene/Rectangle;->getSize()Lcom/alightcreative/app/motion/scene/Vector2D;

    move-result-object v13

    sget-object v14, Ljq8/Rzo$CU;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    if-eq v14, v9, :cond_9

    if-ne v14, v8, :cond_8

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v14

    cmpl-float v14, v14, p3

    if-lez v14, :cond_7

    iget-object v14, v0, Ljq8/Rzo;->j:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v15, Ljq8/Rzo$xfY;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v13

    invoke-direct {v15, v13, v12}, Ljq8/Rzo$xfY;-><init>(FLcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-interface {v14, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v14

    cmpl-float v14, v14, p3

    if-lez v14, :cond_7

    iget-object v14, v0, Ljq8/Rzo;->hUw:Ljava/util/Map;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v15, Ljq8/Rzo$xfY;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v13

    invoke-direct {v15, v13, v12}, Ljq8/Rzo$xfY;-><init>(FLcom/alightcreative/app/motion/scene/Rectangle;)V

    invoke-interface {v14, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    :goto_6
    return-void
.end method
