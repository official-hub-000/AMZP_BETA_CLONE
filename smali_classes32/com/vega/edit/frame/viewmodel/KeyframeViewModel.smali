.class public final Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;
.super Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/video/viewmodel/MainVideoTrackState;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/frame/model/KeyframeAction;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 23

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p4

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;-><init>()V

    iput-object v4, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object v1, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->e:Lcom/vega/container/session/core/ISession;

    iget-object v2, v5, Lcom/vega/edit/base/frame/model/FrameCacheRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/vega/edit/video/model/MainVideoCacheRepository;->i:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v5, Lcom/vega/edit/base/frame/model/FrameCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v6, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, Lcom/vega/edit/base/model/repository/EditCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    const-string v2, "TRANSLATE_SEGMENT"

    const-string v3, "SCALE_SEGMENT"

    const-string v4, "VIDEO_ALPHA"

    const-string v5, "SET_MIX_VALUE"

    const-string v6, "ADJUST_VOLUME"

    const-string v7, "ROTATE_SEGMENT"

    const-string v8, "MASK_VIDEO"

    const-string v9, "CHROMA_VIDEO"

    const-string v10, "SET_EFFECT_FIGURE"

    const-string v11, "SET_FILTER_VALUE"

    const-string v12, "SET_PICTURE_ADJUST_ACTION"

    const-string v13, "SET_CHROMA_SHADOW"

    const-string v14, "SET_CHROMA_INTENSITY"

    const-string v15, "RESET_PICTURE_ADJUST_ACTION"

    const-string v16, "AUDIO_CHANGE_VOICE_ADJUST_ACTION"

    const-string v17, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    const-string v18, "UPDATE_TEXT_MATERIAL"

    const-string v19, "ADJUST_GLOBAL_VIDEO_EFFECT_PARAMS"

    const-string v20, "LVVE_RESET_ADJUST_PARAMS"

    const-string v21, "DEL_KEY_FRAMES"

    const-string v22, "VIDEO_CHOMA_RESET_ACTION"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->l:Ljava/util/List;

    new-instance v2, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$1;-><init>(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;)V

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->r()Lcom/vega/middlebridge/swig/ObjectLocked;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ObjectLocked;->k()Lcom/vega/middlebridge/swig/LVVEObjectLockedType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    sget-object p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "locked_on_custom"

    goto :goto_1

    :cond_3
    const-string v0, "locked_on_hand"

    goto :goto_1

    :cond_4
    const-string v0, "locked_on_body"

    goto :goto_1

    :cond_5
    const-string v0, "locked_on_face"

    goto :goto_1
.end method

.method public static w6(Lcom/vega/edit/base/keyframe/KeyframeGroup;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "text_type"

    goto :goto_1

    :pswitch_1
    const-string v0, "volume"

    goto :goto_1

    :pswitch_2
    const-string v0, "transperence"

    goto :goto_1

    :pswitch_3
    const-string v0, "adjust_color"

    goto :goto_1

    :pswitch_4
    const-string v0, "color"

    goto :goto_1

    :pswitch_5
    const-string v0, "zoom"

    goto :goto_1

    :pswitch_6
    const-string v0, "stretch"

    goto :goto_1

    :pswitch_7
    const-string v0, "slim"

    goto :goto_1

    :pswitch_8
    const-string v0, "masking"

    goto :goto_1

    :pswitch_9
    const-string v0, "position,angle,zoom"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object p5, v1

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object p6, v1

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move-object p7, v1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    if-eqz p1, :cond_b

    const-string v1, "delete"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const-string v0, "type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const-string v1, "source"

    const-string v0, "click_icon"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    if-eqz p3, :cond_5

    const-string v0, "sub_type"

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p4, :cond_6

    const-string v0, "special_effect_type"

    invoke-interface {p0, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz p5, :cond_7

    const-string v0, "special_effect_application"

    invoke-interface {p0, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p6, :cond_8

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "1"

    :goto_1
    const-string v0, "is_special_effect_multi_material"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz p7, :cond_9

    const-string v0, "locked_on_type"

    invoke-interface {p0, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_edit_keyframe"

    invoke-virtual {v1, v0, p0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    const-string v1, "0"

    goto :goto_1

    :cond_b
    const-string v1, "add"

    goto :goto_0
.end method


# virtual methods
.method public final A6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->w6(Lcom/vega/edit/base/keyframe/KeyframeGroup;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    move/from16 v0, p4

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v6, 0x1

    const/16 v13, 0x38

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object v12, v9

    goto :goto_0

    :cond_1
    iget-object v0, v5, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    const-string v4, "audio"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    const-string v4, "text"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_6
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_7

    :goto_2
    const/4 v3, 0x1

    const-string v4, "sticker"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_9

    const/4 v3, 0x1

    const-string v4, "handwrite"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    const-string v4, "filter"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_a
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    const-string v4, "filter_adjust"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_b
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_4

    const-string v0, "videoEffect_addEffect"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v14, "picture_effects"

    :goto_3
    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->b:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v0, :cond_d

    const-string v9, "main"

    :cond_c
    :goto_4
    const/4 v11, 0x1

    const-string v12, "special_effect"

    const/4 v13, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v18, 0x44

    move-object v10, v5

    move-object v15, v9

    move-object/from16 v17, v13

    invoke-static/range {v10 .. v18}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v0, :cond_e

    sget-object v6, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    iget-object v0, v5, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->e:Lcom/vega/container/session/core/ISession;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const/16 v13, 0x2c

    move-object v7, v0

    move-object v8, v2

    move-object v9, v9

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;->a(Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideoEffect;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v1

    const-string v9, "pip"

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v0, :cond_c

    sget-object v6, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    iget-object v1, v5, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$reportOnDeleteKeyframeV2$specialEffectApplication$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$reportOnDeleteKeyframeV2$specialEffectApplication$1;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const/16 v13, 0x1c

    move-object v7, v1

    move-object v8, v2

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v0

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;->a(Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideoEffect;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v1

    const-string v9, "global"

    goto :goto_4

    :cond_f
    const-string v0, "videoEffect_addFaceEffect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v14, "face_accessories"

    goto :goto_3

    :cond_10
    move-object v14, v9

    goto :goto_3
.end method

.method public final m6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n6(Lcom/vega/edit/base/keyframe/BasicKeyframeType;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "main"

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v1, "sticker"

    goto :goto_0

    :cond_2
    const-string v1, "text"

    goto :goto_0

    :cond_3
    const-string v1, "pip"

    goto :goto_0
.end method

.method public final o6(J)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x381

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final p6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/frame/model/KeyframeAction;->a:Lcom/vega/edit/base/frame/model/KeyframeAction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q6(Lcom/vega/middlebridge/swig/CommonKeyframe;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/frame/model/KeyframeAction;->a:Lcom/vega/edit/base/frame/model/KeyframeAction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/frame/model/KeyframeAction;->b:Lcom/vega/edit/base/frame/model/KeyframeAction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final r6(Lcom/vega/middlebridge/swig/LockedKeyframe;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/frame/model/KeyframeAction;->b:Lcom/vega/edit/base/frame/model/KeyframeAction;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "basic_entrance"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "tab"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "tab_new"

    invoke-interface {v2, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "adjust_type"

    invoke-interface {v2, v0, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "position_axis"

    invoke-interface {v2, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "adjust_before"

    invoke-interface {v2, v0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "adjust_after"

    invoke-interface {v2, v0, p8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "adjust_tab"

    invoke-interface {v2, v0, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v0, "adjust_value"

    invoke-interface {v2, v0, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "basic_panel_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final x6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "locked_on"

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->c:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-ne v1, v0, :cond_1

    :goto_1
    const-string v0, "manual_body"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->d:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->d:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaSubType;->e:Lcom/vega/middlebridge/swig/LVVEMetaSubType;

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "main"

    goto :goto_0

    :cond_4
    const-string v0, "pip"

    goto :goto_0
.end method

.method public final z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->w6(Lcom/vega/edit/base/keyframe/KeyframeGroup;)Ljava/lang/String;

    move-result-object v8

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v9, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    move/from16 v0, p4

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->x6(Lcom/vega/middlebridge/swig/SegmentVideo;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->v6(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    const/4 v6, 0x0

    const/16 v13, 0x38

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v5 .. v13}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    move-object v12, v9

    goto :goto_0

    :cond_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    const-string v4, "audio"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    const-string v4, "text"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_5

    :goto_2
    const/4 v3, 0x0

    const-string v4, "sticker"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    const-string v4, "handwrite"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    const-string v4, "filter"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    const-string v4, "filter_adjust"

    const/16 v10, 0x78

    move-object v2, v5

    move-object v5, v8

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto :goto_1

    :cond_9
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_0

    const-string v0, "videoEffect_addEffect"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v14, "picture_effects"

    :goto_3
    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->b:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    const/4 v1, 0x0

    if-ne v4, v0, :cond_b

    const-string v9, "main"

    :cond_a
    :goto_4
    const/4 v11, 0x0

    const-string v12, "special_effect"

    const/4 v13, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/16 v18, 0x44

    move-object v10, v5

    move-object v15, v9

    move-object/from16 v17, v13

    invoke-static/range {v10 .. v18}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->y6(Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->c:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v0, :cond_c

    sget-object v6, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    iget-object v0, v5, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->e:Lcom/vega/container/session/core/ISession;

    sget-object v11, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    const/16 v13, 0x2c

    move-object v7, v0

    move-object v8, v2

    move-object v9, v9

    move-object v10, v9

    move-object v12, v9

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;->a(Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideoEffect;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v1

    const-string v9, "pip"

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v4, v0, :cond_a

    sget-object v6, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->m:Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;

    iget-object v1, v5, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$reportOnAddKeyframeV2$specialEffectApplication$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel$reportOnAddKeyframeV2$specialEffectApplication$1;-><init>(Lcom/vega/middlebridge/swig/Segment;)V

    const/16 v13, 0x1c

    move-object v7, v1

    move-object v8, v2

    move-object v9, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v0

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;->a(Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel$Companion;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideoEffect;Ljava/lang/Long;Ljava/lang/Long;Lcom/vega/middlebridge/swig/LVVETrackFlagType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v1

    const-string v9, "global"

    goto :goto_4

    :cond_d
    const-string v0, "videoEffect_addFaceEffect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v14, "face_accessories"

    goto :goto_3

    :cond_e
    move-object v14, v9

    goto :goto_3
.end method
