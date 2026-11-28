.class public final Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

.field public static final synthetic q:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

.field public final b:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const-string v2, "hasShowBannerText"

    const-string v1, "getHasShowBannerText()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->q:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    invoke-direct {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion$transitionConfig$2;->e:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion$transitionConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/core/utils/MultiListState;

    invoke-direct {v0}, Lcom/vega/core/utils/MultiListState;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->f:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g:Ljava/util/Set;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->h:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "cross_material_store"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "hasShowBannerText"

    invoke-static {v2, v0, v3, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->i:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->m:Ljava/util/Map;

    return-void
.end method

.method public static f(Lcom/vega/container/session/core/ISession;IJJ)Lkotlin/Pair;
    .locals 11

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr p2, v0

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    sub-long v0, p4, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p4, p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    const/16 v0, 0xc

    if-ne p1, v0, :cond_8

    const/16 v0, 0xa

    int-to-long v0, v0

    add-long v9, p4, v0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-string v3, ""

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_2

    :goto_1
    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    cmp-long v0, v5, v9

    if-gtz v0, :cond_3

    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    sub-long v0, p4, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p4, p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    move-object v4, v8

    goto :goto_2

    :cond_6
    move-object v4, v8

    goto :goto_1

    :cond_7
    move-object v4, v8

    goto :goto_3

    :cond_8
    const/4 v0, 0x7

    if-ne p1, v0, :cond_a

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->p:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/CrossMaterialConfigForTransition;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long v0, p4, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p4, p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p4, p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sub-long v0, p4, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr p4, p2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static w(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;ZI)V
    .locals 8

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_2

    :goto_0
    return-void

    :cond_2
    if-nez p4, :cond_3

    iget-object p4, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-nez p4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateAttach, chain = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", attach = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;->a:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    iget v0, p2, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    if-eq v1, v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {v7, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    invoke-direct {v0, v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v4, v0}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5, p4, p3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->q()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getEffectType()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_8

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v7}, Lcom/vega/operation/extention/DraftDataConverterKt;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/TransitionInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v0, v0, Lcom/vega/operation/bean/TransitionInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v0, 0x2

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    sub-long v0, v2, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_2
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    instance-of v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_5

    move-object v10, v3

    check-cast v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;

    iget v2, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->u:I

    :goto_0
    iget-object v4, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->u:I

    const/4 v8, 0x1

    const/4 v11, 0x0

    const-string v3, "[CrossMaterial]Repo"

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_11

    iget-object v6, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getEffectType()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_12

    iget-object v0, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->n:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v7, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->e(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    iput-object v11, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->n:Ljava/util/List;

    :cond_4
    iput-object v7, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->r:Lkotlin/jvm/functions/Function1;

    iput v8, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;->u:I

    invoke-virtual {v5, v10}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;

    invoke-direct {v10, v5, v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$applyToAll$1;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_7
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/TransitionInfo;

    move-result-object v9

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    iget-wide v0, v9, Lcom/vega/operation/bean/TransitionInfo;->e:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v9, v9, Lcom/vega/operation/bean/TransitionInfo;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "applyToAll fail transition effectId not match triggerItemId"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v0, v11

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    new-instance v2, Lkotlin/Triple;

    invoke-static {v13, v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v12, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v0, v11

    goto :goto_3

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    iget-object v8, v0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->d:Ljava/lang/Integer;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v28

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v32}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->f(Lcom/vega/container/session/core/ISession;IJJ)Lkotlin/Pair;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    sub-long/2addr v12, v14

    iget-object v8, v0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v8, :cond_f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x7e

    move-object/from16 v22, v21

    move/from16 v25, v20

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v28}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->copy$default(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    move-result-object v10

    :goto_7
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v11, "start_time"

    invoke-static {v14, v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "duration"

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    invoke-direct {v0, v10, v8, v9}, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v10, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyToAll fail effectType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not support"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "cross_material_apply_to_all"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const-string v1, "ApplyToAllCrossMaterial"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/0Yt;

    invoke-direct {v0, v3, v5, v6}, LX/0Yt;-><init>(Ljava/util/List;Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v3, :cond_0

    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "source_material_type"

    invoke-virtual {v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTrackingPanelType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_material_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "cross_material_module"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemIsVip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_vip_cross_material"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "source_material_request_id"

    invoke-virtual {v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getSourceMaterialRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    return-void
.end method

.method public final d(Lcom/vega/container/session/core/ISession;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearCrossMaterial source = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "[CrossMaterial]Repo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-object v4, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->c:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearCrossMaterial attach = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v0, v3

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->e(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V

    :cond_7
    iget-object v5, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    :goto_3
    return-void

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearAttachList: source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "clearCrossMaterial"

    invoke-virtual {p0, v4, v5, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public final e(Lcom/vega/container/session/core/ISession;Ljava/util/List;)V
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearCrossMaterial_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void
.end method

.method public final g(Ljava/lang/Integer;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;->a:Ljava/util/List;

    goto :goto_0
.end method

.method public final h(Lcom/vega/container/session/core/ISession;I)Lkotlin/Pair;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v7, ""

    move-object/from16 v9, p1

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getEffectType()I

    move-result v1

    const/16 v0, 0x13

    if-ne v1, v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lcom/vega/operation/extention/DraftDataConverterKt;->J(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/TransitionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/operation/bean/TransitionInfo;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v13

    move/from16 v10, p2

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->f(Lcom/vega/container/session/core/ISession;IJJ)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSourcePlayArea: attachEffectType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;

    if-eqz v0, :cond_f

    move-object v10, v3

    check-cast v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;

    iget v2, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->t:I

    :goto_0
    iget-object v1, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->t:I

    const-string v8, "getCacheAttachInfoList draftEffect effectId empty, map = "

    const-string v7, "material_id"

    const/4 v6, 0x1

    const-string v5, "[CrossMaterial]Repo"

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_11

    iget-object v3, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCacheAttachInfoList draftEffect is empty, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCacheAttachInfoList remoteEffect is empty, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    return-object v4

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->l:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->k:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "getCacheAttachInfoList needFetch remoteEffect, key = "

    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effect_type"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v0, "segment_id"

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_d

    goto :goto_3

    :cond_d
    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    invoke-direct {v0, v12, v11, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$5$1;

    invoke-direct {v0, p0, v2, v4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$5$1;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->q:Ljava/lang/Object;

    iput v6, v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;->t:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_f
    new-instance v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getCacheAttachInfoList$1;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    return-object v4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 2

    sget-object v0, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->a:Lcom/vega/edit/base/sticker/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/sticker/model/FixCategoryItem;->G:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getReqPanel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    return-object v1
.end method

.method public final k(I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->c:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/CollectedApiServiceFactory;->a()Lcom/vega/effectplatform/artist/api/CollectedApiService;

    move-result-object v2

    sget-object v10, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    const/4 v0, 0x4

    new-array v7, v0, [Lkotlin/Pair;

    iget-object v1, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    const-string v0, "id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget v0, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "effect_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    iget v0, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    const/4 v6, 0x3

    if-ne v0, v6, :cond_0

    const/4 v0, 0x3

    :goto_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v7, v0

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget v0, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->G(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "panel"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v6

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "items"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/api/CollectedApiService$DefaultImpls;->b(Lcom/vega/effectplatform/artist/api/CollectedApiService;Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getEffectByIds$2$disposable$2;

    invoke-direct {v0, v4, p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getEffectByIds$2$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;)V

    new-instance v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getEffectByIds$2$disposable$3;

    invoke-direct {v1, v4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getEffectByIds$2$disposable$3;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getEffectByIds$2$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$getEffectByIds$2$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1
.end method

.method public final m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    if-nez p1, :cond_1

    return-object v3

    :cond_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;-><init>()V

    invoke-static {p1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoReqStruct;)Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoModuleJNI;->GetCrossMaterialItemsInfoRespStruct_info_get(JLcom/vega/middlebridge/swig/GetCrossMaterialItemsInfoRespStruct;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v3

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfo;

    invoke-direct {v2, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfo;-><init>(J)V

    new-instance v4, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoModuleJNI;->AttachmentCrossMaterialInfo_getCrossMaterialInfoSources(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoSource;-><init>(JZ)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v4

    :cond_5
    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    goto :goto_0

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1
.end method

.method public final n()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needCombineAction: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final p(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Integer;Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/lang/Integer;",
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v0, LX/0jU;

    invoke-direct {v0, p2, p3}, LX/0jU;-><init>(Ljava/lang/Integer;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v1, p1, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final r(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;

    if-eqz v0, :cond_5

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;

    iget v2, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->u:I

    :goto_0
    iget-object v3, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_a

    iget-object p2, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const-string v5, "[CrossMaterial]Repo"

    if-eqz v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reApplyCrossMaterial source="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheAttachList is empty, no need to reApply"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_6

    const-string v0, "reApplyCrossMaterial cacheAttachList is not empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object p2, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->r:Lkotlin/jvm/functions/Function1;

    iput v4, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;->u:I

    invoke-virtual {p0, v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$reApplyCrossMaterial$1;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "reApplyCrossMaterial cacheAttachList "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "{"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "cross_material_reApply"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const-string v0, "reApplyCrossMaterial"

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/0Ov;

    invoke-direct {v0, v3, p2}, LX/0Ov;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 13

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realSetSource: source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {p0, v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget v0, v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getAttachMaterials(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v0

    invoke-direct {v6, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;-><init>(JZ)V

    const-string v8, ""

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;

    new-instance v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttachModuleJNI;->AttachmentCrossMaterialInfoAttach_getMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttachModuleJNI;->AttachmentCrossMaterialInfoAttach_getEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttachModuleJNI;->AttachmentCrossMaterialInfoAttach_getSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v10, v11, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    invoke-direct {v0, v7}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3, v0}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0

    :cond_6
    move-object v6, v5

    :cond_7
    iput-object v6, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->j:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v6, :cond_a

    invoke-virtual {p0, p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_getRequestInfos(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;-><init>(JZ)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfoModuleJNI;->AttachmentCrossMaterialRequestInfo_getRequestId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfoModuleJNI;->AttachmentCrossMaterialRequestInfo_getEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_6
    new-instance v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v6, v5}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->setRequestInfoList(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->g(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveCrossMaterialCache: key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "[CrossMaterial]Repo"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->m:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    iget v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    const/4 v0, 0x3

    const-string v15, " material is empty"

    const-string v16, "request_id"

    const-string v13, "target_track_index"

    const-string v12, "duration"

    const-string v11, "start_time"

    const-string v10, "segment_id"

    const-string v9, "material_id"

    const-string v14, "effect_type"

    const-string v2, " is not find"

    move-object/from16 v3, p1

    if-ne v1, v0, :cond_8

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, v17

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->c:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    :goto_2
    const-string v0, "getSoundEffectDraftParams segmentId = "

    if-nez v3, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    const/4 v5, 0x0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEffectDraftParams result effect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", map = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->l:Ljava/util/Map;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->d:Ljava/lang/String;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object/from16 v0, v17

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_path"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialAudio;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialAudioModuleJNI;->MaterialAudio_getRequestId(JLcom/vega/middlebridge/swig/MaterialAudio;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0xc

    const-string v4, "path"

    if-ne v1, v0, :cond_c

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, v17

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->c:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    :goto_5
    const-string v0, "getFilterDraftParams segmentId = "

    if-nez v3, :cond_a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v17

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialEffect;->u()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v0, v17

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->c:Ljava/lang/String;

    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_d

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    :goto_6
    const-string v0, "getVideoEffectDraftParams segmentId = "

    if-nez v3, :cond_e

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v2

    if-nez v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    move-object/from16 v0, v17

    iget v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-virtual {v5, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffectModuleJNI;->MaterialVideoEffect_getRequestId(JLcom/vega/middlebridge/swig/MaterialVideoEffect;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apply_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "apply_segment_id"

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "meta_type"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v1

    const-string v0, "adjust_params"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bind_audio_id"

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-object v1, v8, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->k:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$saveCrossMaterialCache$6$1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v4, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$saveCrossMaterialCache$6$1;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p2

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_13

    return-object v1

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setIsCrossMaterialFragmentShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->c:Z

    iput-boolean p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->c:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->d:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setIsSourcePanelShow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Ljava/lang/String;)V
    .locals 11

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateDraft: chain = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0csource = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]Repo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v3

    new-instance v10, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;-><init>()V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getEffectType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_setEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getTriggerItemId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d:J

    invoke-static {v0, v1, v10, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSourceModuleJNI;->AttachmentCrossMaterialInfoSource_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getRequestInfoList()Ljava/util/List;

    move-result-object v1

    const/16 v6, 0xa

    if-eqz v1, :cond_2

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;-><init>()V

    iget-object v2, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;->b:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfoModuleJNI;->AttachmentCrossMaterialRequestInfo_setRequestId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/edit/crossmaterial/model/CrossMaterialRequestInfo;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfoModuleJNI;->AttachmentCrossMaterialRequestInfo_setEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialRequestInfo;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v8}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->f(Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialRequestInfo;)V

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0, v3}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachList;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;-><init>()V

    iget-object v2, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttachModuleJNI;->AttachmentCrossMaterialInfoAttach_setMaterialId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttachModuleJNI;->AttachmentCrossMaterialInfoAttach_setEffectType(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->c:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttachModuleJNI;->AttachmentCrossMaterialInfoAttach_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoAttach;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v10, v5}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->e(Lcom/vega/middlebridge/swig/VectorOfAttachmentCrossMaterialInfoAttach;)V

    new-instance v7, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoReqStruct;-><init>()V

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoReqStruct;->a:J

    invoke-static {v10}, Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;->d(Lcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)J

    move-result-wide v8

    invoke-static/range {v5 .. v10}, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoModuleJNI;->SetCrossMaterialItemInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetCrossMaterialItemInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentCrossMaterialInfoSource;)V

    invoke-virtual {p1, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetCrossMaterialItemInfoRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_5
    return-void

    :cond_6
    return-void
.end method

.method public final y(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;

    iget v2, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->t:I

    :goto_0
    iget-object v5, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->t:I

    const/4 v3, 0x0

    const-string v2, "[CrossMaterial]Repo"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object p1, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->q:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "first update source "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->q()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    if-nez v0, :cond_3

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->s(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iput-object p1, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->q:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    iput v1, v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;->t:I

    invoke-virtual {p0, p2, v6}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->t(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update new source "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->d(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->s(Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository$updateSource$1;-><init>(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
