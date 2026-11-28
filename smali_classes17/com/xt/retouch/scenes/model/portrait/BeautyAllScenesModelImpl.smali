.class public final Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;
.super Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;

# interfaces
.implements Lcom/xt/retouch/scenes/api/portrait/IBeautyAllScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$Companion;
    }
.end annotation


# instance fields
.field public final N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public P:J

.field public final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;-><init>(Lcom/xt/retouch/scenes/api/editor/IEditor;)V

    const/16 v0, 0x13

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "XTMakeupAll"

    const-string v0, "Makeup Sets"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "XTMakeupLips"

    const-string v2, "Lipstick"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "XTMakeupLipsColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v1, "XTMakeupFacial"

    const-string v0, "Contouring"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v1, "XTMakeupHighlight"

    const-string v0, "Highlighter"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "XTMakeupBlusher"

    const-string v2, "Blush"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const-string v0, "XTMakeupBlusherColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLash"

    const-string v2, "Eyelashes"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLashColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyelight"

    const-string v0, "Eye Brightening"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyeMazing"

    const-string v0, "Under Eye"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v3, v0

    const-string v1, "XTMakeupFreckle"

    const-string v0, "Beauty Marks"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLine"

    const-string v2, "Eyeliner"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeLineColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyePart"

    const-string v0, "Eyeshadow"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v3, v0

    const-string v1, "XTMakeupPupil"

    const-string v0, "Colored Contacts"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeBrow"

    const-string v2, "Eyebrows"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v3, v0

    const-string v0, "XTMakeupEyeBrowColor"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v3, v0

    const-string v1, "XTMakeupEyeLid"

    const-string v0, "Double Eyelid"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->N:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->Q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final Bc(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v4, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final Bf()V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, v6, v4}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Ib(ILjava/util/List;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[I>;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->H0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-void
.end method

.method public final Ha(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;F)Z
    .locals 37

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const/4 v15, 0x0

    if-eqz p2, :cond_1

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->N()Ljava/lang/Integer;

    move-result-object v13

    :goto_0
    const/4 v0, 0x1

    new-array v7, v0, [Lkotlin/Pair;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v7, v2

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const/16 v12, 0xff

    and-int/2addr v5, v12

    int-to-float v5, v5

    int-to-float v10, v12

    div-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v5, "R"

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    and-int/2addr v5, v12

    int-to-float v5, v5

    div-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v5, "G"

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/2addr v5, v12

    int-to-float v5, v5

    div-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v5, "B"

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lkotlin/Pair;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v13, v15

    goto/16 :goto_0

    :cond_2
    iget-object v10, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v4, v7, v6, v5}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    const/4 v7, -0x1

    invoke-virtual {v1, v7, v7, v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->I9(IIZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v7

    invoke-virtual {v7, v8, v5, v6, v4}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    iget-object v10, v1, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->N:Ljava/util/Map;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    :cond_3
    new-instance v12, Lcom/xt/retouch/painter/model/Prop;

    const-string v13, ""

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v21

    const v31, 0x3fee4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v32, v15

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v32}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz p2, :cond_5

    new-instance v16, Lcom/xt/retouch/painter/model/Prop;

    const-string v17, ""

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p2 .. p2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v20

    const v35, 0x3fef4

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v25, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move-object/from16 v36, v15

    invoke-direct/range {v16 .. v36}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iget-object v10, v1, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    sget-object v11, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v23

    move-object/from16 v17, v10

    move/from16 v18, v4

    move-wide/from16 v19, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move/from16 v26, v0

    invoke-interface/range {v17 .. v26}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->bc(IJLjava/util/List;Ljava/util/List;ILcom/xt/retouch/painter/model/Prop;Lcom/xt/retouch/painter/model/Prop;Z)V

    iget-object v3, v1, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return v0

    :cond_5
    move-object/from16 v16, v15

    goto :goto_2

    :cond_6
    return v2
.end method

.method public final Ld(Lcom/xt/retouch/effect/api/IEffect;F)Z
    .locals 18

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v3, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v10, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const/4 v13, -0x1

    const/16 v17, 0x1

    move v12, v10

    move v14, v13

    move-wide v15, v0

    move-object v11, v4

    invoke-virtual/range {v11 .. v17}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ah(IIIJZ)V

    invoke-virtual {v4}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    invoke-virtual {v2, v5, v0, v1, v10}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    const-string v2, "acne"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    move/from16 v13, p2

    if-eqz v2, :cond_3

    iget-object v7, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v6, v0

    const/4 v2, 0x0

    cmpg-float v2, v13, v2

    if-nez v2, :cond_0

    const/4 v9, 0x1

    :cond_0
    xor-int/lit8 v3, v9, 0x1

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v7, v10, v6, v2, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->c5(IILjava/lang/String;Z)V

    :goto_1
    iget-object v3, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v4, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return v8

    :cond_2
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, "Skin_Unified"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v6, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v3, v0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-interface {v6, v10, v3, v2, v13}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->M3(IILjava/lang/String;F)V

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v9, v4, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v11, v0

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v2}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v14

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-static/range {v9 .. v16}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->n(Lcom/xt/retouch/painter/function/api/IPainterCommon;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_7
    return v9
.end method

.method public final Og()Ljava/lang/String;
    .locals 1

    const-string v0, "beauty_all"

    return-object v0
.end method

.method public final P6(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$EffectWrapper;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Qc(Lcom/xt/retouch/effect/api/IEffect;F)Z
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6, v4, v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v2

    invoke-virtual {v2, v1, v7, v8, v6}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    const/4 v11, -0x1

    const/16 v18, 0x1

    move-object v9, v0

    move v10, v6

    move v12, v11

    move-wide v13, v7

    move/from16 v15, v18

    invoke-virtual/range {v9 .. v15}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ah(IIIJZ)V

    iget-object v5, v0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v10

    sget-object v3, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, p2

    invoke-static {v11, v2}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v13

    const-string v14, ""

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v15

    :goto_0
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    const/16 v19, 0x0

    const-string v20, ""

    const/16 v21, 0x0

    move/from16 v22, v19

    invoke-interface/range {v5 .. v22}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Y2(IJLjava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V

    iget-object v2, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return v18

    :cond_1
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final X2(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from size : ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") to size: ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyAllScenes"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v3, p1, p2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->vf(III)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->P:J

    :cond_1
    return-void
.end method

.method public final Ya(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Integer;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->b(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Yd(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/model/Prop;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, p5, p6}, Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel$DefaultImpls;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k2(Lcom/xt/retouch/effect/api/IEffect;FLkotlin/jvm/functions/Function0;)Z
    .locals 21

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v13, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->I0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v6, v0, v3, v1}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    const/16 v16, -0x1

    move-object v14, v13

    move v15, v6

    move/from16 v17, v16

    move-wide/from16 v18, v0

    invoke-virtual/range {v14 .. v20}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Ah(IIIJZ)V

    invoke-virtual {v13}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1, v6}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v13, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    long-to-int v7, v0

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->u1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, p2

    invoke-static {v9, v3}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->S0()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static/range {v5 .. v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon$DefaultImpls;->m(Lcom/xt/retouch/painter/function/api/IPainter;IILjava/lang/String;FILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v12, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;

    move-object/from16 v19, p3

    move v14, v6

    move-object/from16 v17, v2

    move/from16 v18, v9

    move-wide v15, v0

    invoke-direct/range {v12 .. v19}, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl$setGanEffectIntensity$1$1;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;IJLcom/xt/retouch/effect/api/IEffect;FLkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v13, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v13, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return v20

    :cond_3
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    iget-object v0, v13, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->Q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v13, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->Q:Ljava/util/Map;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v13, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->Q:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v5

    goto/16 :goto_0

    :cond_7
    return v0
.end method

.method public final p5()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v3, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-wide v1, p0, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->P:J

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->hi(JZ)V

    :cond_0
    return-void
.end method

.method public final pe(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final t8()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final xc(Lcom/xt/retouch/effect/api/IEffect;FLjava/lang/Float;)Z
    .locals 19

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v4, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v8, v3, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterEffect;->Hg(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->Yi()Lcom/xt/retouch/scenes/model/EffectFilterIdMap;

    move-result-object v1

    invoke-virtual {v1, v0, v9, v10, v8}, Lcom/xt/retouch/scenes/model/EffectFilterIdMap;->a(Lcom/xt/retouch/effect/api/IEffect;JI)V

    iget-object v2, v5, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v5, Lcom/xt/retouch/scenes/model/portrait/BeautyAllScenesModelImpl;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v4, 0x2

    const-string v2, "Internal_ColdWarm"

    const-string v1, "Internal_SkinColor"

    const/16 v18, 0x1

    move/from16 v3, p2

    if-eqz p3, :cond_1

    iget-object v7, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [F

    aput v3, v12, v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v12, v18

    sget-object v2, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v13

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v2, v1

    const/16 v1, 0x32

    int-to-float v1, v1

    sub-float/2addr v2, v1

    float-to-int v14, v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    invoke-interface/range {v7 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterSkinColor;->p7(IJ[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    return v18

    :cond_1
    iget-object v7, v5, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v11

    new-array v12, v4, [F

    aput v3, v12, v6

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, v12, v18

    sget-object v2, Lcom/xt/retouch/scenes/api/SlideIntensityUtil;->a:Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/xt/retouch/scenes/api/SlideIntensityUtil$Companion;->b(FLjava/lang/String;)I

    move-result v13

    const/4 v14, 0x0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v17

    invoke-interface/range {v7 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterSkinColor;->p7(IJ[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    return v6
.end method

.method public final yh(Lcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;->s:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0, v1, p1}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->h7(ILcom/xt/retouch/painter/model/beautyall/BeautyAllParamItem;)V

    :cond_0
    return-void
.end method
