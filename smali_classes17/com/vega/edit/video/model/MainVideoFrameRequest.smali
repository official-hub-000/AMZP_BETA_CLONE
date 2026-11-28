.class public final Lcom/vega/edit/video/model/MainVideoFrameRequest;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/frame/FrameRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/model/MainVideoFrameRequest$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/middlebridge/swig/Draft;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/edit/video/model/IFrameRequest;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/vega/edit/base/frame/PriorityFrame;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/model/MainVideoFrameRequest$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/model/MainVideoFrameRequest$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/vega/commonedit/video/VideoTrackHolder$cacheRequest$2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->b:Lcom/vega/edit/video/model/IFrameRequest;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->r:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    iput v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_video_model_MainVideoFrameRequest_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/edit/base/frame/RequestInfo;
    .locals 42

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->c:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    iget-object v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    new-instance v2, Lcom/vega/edit/base/frame/RequestInfo;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/base/frame/RequestInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_1
    new-instance v20, Ljava/util/LinkedHashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedHashSet;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v15, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v15}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->b:Lcom/vega/edit/video/model/IFrameRequest;

    invoke-interface {v0}, Lcom/vega/edit/video/model/IFrameRequest;->b()I

    move-result v2

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    sub-int/2addr v2, v1

    int-to-float v3, v2

    sget-object v0, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v3, v0

    mul-int/lit8 v0, v1, 0x2

    int-to-float v11, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v11, v0

    sget v0, Lcom/vega/edit/base/multitrack/TrackConfig;->d:I

    int-to-float v9, v0

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v0

    div-float/2addr v9, v0

    iget-object v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v21, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v10, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    :goto_2
    move/from16 v2, v21

    goto :goto_1

    :cond_3
    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    sget-object v0, Lcom/vega/util/LyraOomOptUtils;->a:Lcom/vega/util/LyraOomOptUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/util/LyraOomOptUtils;->c:Z

    sget-boolean v1, Lcom/vega/util/LyraOomOptUtils;->b:Z

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const-string v13, ""

    const-string v12, "png"

    const-string v7, "_new.png"

    const-string v6, "draft/placeholder-"

    const/4 v0, -0x1

    move-object/from16 v14, p1

    if-eqz v1, :cond_1f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v8

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v17

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v27

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v26

    iget v4, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    if-eq v4, v0, :cond_1e

    iget v1, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    if-nez v1, :cond_4

    if-lt v2, v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    if-le v2, v4, :cond_1e

    :cond_5
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v4, v0

    iget v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->e:F

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v1

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    :goto_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v8, v0

    add-float/2addr v8, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/video/model/MainVideoFrameRequest;->INVOKEVIRTUAL_com_vega_edit_video_model_MainVideoFrameRequest_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v40

    iget v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    if-ne v0, v2, :cond_1d

    iget v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    if-nez v0, :cond_1c

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v2, v6

    sub-float v1, v4, v2

    :goto_4
    sub-float v0, v3, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v11

    add-float/2addr v0, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_6

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_6
    const/16 v31, 0x1

    :cond_7
    :goto_5
    cmpg-float v0, v8, v16

    if-gtz v0, :cond_9

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/edit/base/frame/PriorityFrame;

    new-instance v26, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v27, 0x2

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v31}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    const/4 v1, 0x0

    aput-object v26, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_8

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_7
    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    invoke-static {v4, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0, v4}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_9
    add-float v24, v3, v11

    if-eqz v31, :cond_d

    cmpg-float v0, v16, v3

    if-gtz v0, :cond_a

    cmpg-float v0, v3, v8

    if-gtz v0, :cond_a

    :goto_8
    const/16 v31, 0x3

    :goto_9
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v35, 0x1

    move-object/from16 v30, v1

    move-wide/from16 v32, v28

    move-object/from16 v34, v6

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/edit/base/frame/PriorityFrame;

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v30, v2

    move-wide/from16 v32, v28

    move-object/from16 v34, v1

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const-wide/16 v38, 0x0

    const/16 v37, 0x2

    move-object/from16 v36, v1

    move/from16 v41, v35

    invoke-direct/range {v36 .. v41}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    cmpg-float v1, v16, v24

    if-gtz v1, :cond_b

    cmpg-float v0, v24, v8

    if-gtz v0, :cond_b

    goto :goto_8

    :cond_b
    cmpg-float v0, v3, v16

    if-gtz v0, :cond_c

    if-gtz v1, :cond_c

    goto :goto_8

    :cond_c
    const/16 v31, 0x2

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v6, v12}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    cmpg-float v0, v16, v3

    if-gtz v0, :cond_e

    cmpg-float v0, v3, v8

    if-gtz v0, :cond_e

    :goto_a
    const/16 v27, 0x3

    :goto_b
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v31, 0x1

    move-object/from16 v26, v1

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v31}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_e
    cmpg-float v1, v16, v24

    if-gtz v1, :cond_f

    cmpg-float v0, v24, v8

    if-gtz v0, :cond_f

    goto :goto_a

    :cond_f
    cmpg-float v0, v3, v16

    if-gtz v0, :cond_10

    if-gtz v1, :cond_10

    goto :goto_a

    :cond_10
    const/16 v27, 0x2

    goto :goto_b

    :cond_11
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v7, v0

    div-float/2addr v2, v7

    sub-float/2addr v4, v2

    move v2, v4

    :goto_c
    add-float v1, v2, v9

    cmpg-float v0, v1, v16

    if-gez v0, :cond_12

    move v2, v1

    goto :goto_c

    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    add-float/2addr v2, v9

    cmpl-float v0, v2, v8

    if-lez v0, :cond_18

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float v1, v8, v9

    cmpg-float v1, v1, v3

    if-gez v1, :cond_16

    :goto_f
    const/16 v31, 0x2

    :goto_10
    sub-float/2addr v8, v4

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    double-to-float v7, v1

    mul-float/2addr v7, v8

    float-to-long v1, v7

    sget-object v7, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v1

    sget-object v12, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    if-eqz v17, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v2, v7}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v32

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    cmp-long v1, v32, v7

    if-lez v1, :cond_13

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v32

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v32, v32, v1

    mul-long v32, v32, v1

    :cond_13
    cmp-long v1, v32, v28

    if-nez v1, :cond_14

    const/4 v14, 0x1

    :cond_14
    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v35, 0x0

    move-object/from16 v30, v1

    move-object/from16 v34, v6

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    move-object/from16 v7, v25

    goto :goto_11

    :cond_16
    sub-float v1, v8, v9

    cmpl-float v1, v1, v24

    if-lez v1, :cond_17

    goto :goto_f

    :cond_17
    const/16 v31, 0x3

    goto :goto_10

    :cond_18
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_19
    if-nez v14, :cond_1a

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v27, 0x2

    const/16 v31, 0x0

    move-object/from16 v26, v1

    move-object/from16 v30, v6

    invoke-direct/range {v26 .. v31}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const-wide/16 v38, 0x0

    const/16 v37, 0x2

    const/16 v41, 0x1

    move-object/from16 v36, v1

    invoke-direct/range {v36 .. v41}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_1b
    const/16 v31, 0x0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v28

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v1

    cmp-long v0, v28, v1

    if-lez v0, :cond_7

    invoke-virtual/range {v27 .. v27}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v28

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v28, v28, v0

    mul-long v28, v28, v0

    goto/16 :goto_5

    :cond_1c
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual/range {v26 .. v26}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v2, v6

    add-float v8, v4, v2

    :cond_1d
    move v1, v4

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v4, v0

    goto/16 :goto_3

    :cond_1f
    iget v4, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    if-eq v4, v0, :cond_20

    iget v1, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    if-nez v1, :cond_26

    if-lt v2, v4, :cond_27

    :cond_20
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v4, v0

    :goto_12
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v8, v0

    add-float/2addr v8, v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v16

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/video/model/MainVideoFrameRequest;->INVOKEVIRTUAL_com_vega_edit_video_model_MainVideoFrameRequest_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->h0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    iget v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->g:I

    if-ne v0, v2, :cond_25

    iget v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->f:I

    if-nez v0, :cond_24

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v6, v0

    div-float/2addr v2, v6

    sub-float v1, v4, v2

    :goto_13
    sub-float v0, v3, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v16

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v11

    add-float/2addr v0, v3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sget-object v0, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/frame/FrameLoader;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_21

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_21
    const/16 v29, 0x1

    const-wide/16 v26, 0x0

    :cond_22
    :goto_14
    cmpg-float v0, v8, v16

    if-gtz v0, :cond_28

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/vega/edit/base/frame/PriorityFrame;

    new-instance v24, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v25, 0x2

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    const/4 v1, 0x0

    aput-object v24, v0, v1

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto/16 :goto_6

    :cond_23
    const/16 v29, 0x0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v26

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v1

    cmp-long v0, v26, v1

    if-lez v0, :cond_22

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v26

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v26, v26, v0

    mul-long v26, v26, v0

    goto :goto_14

    :cond_24
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-float v8, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v8, v2

    add-float/2addr v8, v4

    :cond_25
    move v1, v4

    goto/16 :goto_13

    :cond_26
    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    if-le v2, v4, :cond_20

    :cond_27
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v4, v0

    iget v0, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->e:F

    sget-object v1, Lcom/vega/edit/base/multitrack/TrackConfig;->a:Lcom/vega/edit/base/multitrack/TrackConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/TrackConfig;->b()F

    move-result v1

    div-float/2addr v0, v1

    add-float/2addr v4, v0

    goto/16 :goto_12

    :cond_28
    add-float v24, v3, v11

    if-eqz v29, :cond_2c

    cmpg-float v0, v16, v3

    if-gtz v0, :cond_29

    cmpg-float v0, v3, v8

    if-gtz v0, :cond_29

    :goto_15
    const/16 v25, 0x3

    :goto_16
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v29, 0x1

    move-object/from16 v24, v1

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/vega/edit/base/frame/PriorityFrame;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, v2

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v29}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const-wide/16 v32, 0x0

    const/16 v31, 0x2

    move-object/from16 v30, v1

    move/from16 v35, v29

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_29
    cmpg-float v1, v16, v24

    if-gtz v1, :cond_2a

    cmpg-float v0, v24, v8

    if-gtz v0, :cond_2a

    goto :goto_15

    :cond_2a
    cmpg-float v0, v3, v16

    if-gtz v0, :cond_2b

    if-gtz v1, :cond_2b

    goto :goto_15

    :cond_2b
    const/16 v25, 0x2

    goto :goto_16

    :cond_2c
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v6, v12}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    cmpg-float v0, v16, v3

    if-gtz v0, :cond_2d

    cmpg-float v0, v3, v8

    if-gtz v0, :cond_2d

    :goto_17
    const/16 v29, 0x3

    :goto_18
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v33, 0x1

    move-object/from16 v28, v1

    move-wide/from16 v30, v26

    move-object/from16 v32, v6

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_2d
    cmpg-float v1, v16, v24

    if-gtz v1, :cond_2e

    cmpg-float v0, v24, v8

    if-gtz v0, :cond_2e

    goto :goto_17

    :cond_2e
    cmpg-float v0, v3, v16

    if-gtz v0, :cond_2f

    if-gtz v1, :cond_2f

    goto :goto_17

    :cond_2f
    const/16 v29, 0x2

    goto :goto_18

    :cond_30
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    long-to-float v2, v0

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    double-to-float v7, v0

    div-float/2addr v2, v7

    sub-float/2addr v4, v2

    move v2, v4

    :goto_19
    add-float v1, v2, v9

    cmpg-float v0, v1, v16

    if-gez v0, :cond_31

    move v2, v1

    goto :goto_19

    :cond_31
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1a
    add-float/2addr v2, v9

    cmpl-float v0, v2, v8

    if-lez v0, :cond_37

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v2, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Lcom/vega/edit/base/utils/MediaMetaUtils;->a(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    add-float v1, v8, v9

    cmpg-float v1, v1, v3

    if-gez v1, :cond_35

    :goto_1c
    const/16 v29, 0x2

    :goto_1d
    sub-float/2addr v8, v4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v1

    double-to-float v7, v1

    mul-float/2addr v8, v7

    float-to-long v1, v8

    sget-object v7, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/edit/base/frame/FrameLoader;->a(J)J

    move-result-wide v1

    sget-object v12, Lcom/vega/edit/base/frame/GifFrameHelper;->a:Lcom/vega/edit/base/frame/GifFrameHelper;

    if-eqz v17, :cond_34

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1, v2, v7}, Lcom/vega/edit/base/frame/GifFrameHelper;->a(Lcom/vega/middlebridge/swig/SegmentVideo;JLjava/lang/Long;)J

    move-result-wide v30

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v7

    cmp-long v1, v30, v7

    if-lez v1, :cond_32

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v30

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long v30, v30, v1

    mul-long v30, v30, v1

    :cond_32
    cmp-long v1, v30, v26

    if-nez v1, :cond_33

    const/4 v14, 0x1

    :cond_33
    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v33, 0x0

    move-object/from16 v28, v1

    move-object/from16 v32, v6

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    move-object/from16 v7, v25

    goto :goto_1e

    :cond_35
    sub-float v1, v8, v9

    cmpl-float v1, v1, v24

    if-lez v1, :cond_36

    goto :goto_1c

    :cond_36
    const/16 v29, 0x3

    goto :goto_1d

    :cond_37
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1a

    :cond_38
    if-nez v14, :cond_39

    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const/16 v29, 0x2

    const/16 v33, 0x0

    move-object/from16 v28, v1

    move-wide/from16 v30, v26

    move-object/from16 v32, v6

    invoke-direct/range {v28 .. v33}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v1, Lcom/vega/edit/base/frame/PriorityFrame;

    const-wide/16 v32, 0x0

    const/16 v31, 0x2

    const/16 v35, 0x1

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v35}, Lcom/vega/edit/base/frame/PriorityFrame;-><init>(IJLjava/lang/String;Z)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3a
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1f

    :cond_3b
    iput-object v15, v5, Lcom/vega/edit/video/model/MainVideoFrameRequest;->c:Ljava/util/Map;

    new-instance v3, Lcom/vega/edit/base/frame/RequestInfo;

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/frame/RequestInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method public final b(Lcom/vega/edit/base/frame/CacheKey;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "onLoadFinished"

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/vega/edit/base/frame/CacheKey;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/vega/edit/base/frame/CacheKey;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v1, "open_edit_activity"

    const/4 v0, 0x4

    invoke-static {v2, v1, v3, v0}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v2, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/frame/CacheKey;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v5, v2, Lcom/vega/edit/base/frame/PriorityFrame;->b:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    iget-wide v0, p1, Lcom/vega/edit/base/frame/CacheKey;->b:J

    cmp-long v2, v5, v0

    if-nez v2, :cond_2

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Draft;

    if-nez v1, :cond_4

    return-void

    :cond_4
    const/4 v2, -0x1

    :try_start_0
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, -0x1

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_5
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/video/model/MainVideoFrameRequest;->b:Lcom/vega/edit/video/model/IFrameRequest;

    invoke-interface {v0, v2}, Lcom/vega/edit/video/model/IFrameRequest;->a(I)V

    goto/16 :goto_0

    :cond_9
    move-object v3, v1

    goto :goto_5

    :cond_a
    return-void
.end method
