.class public Lcom/vega/edit/keyframe/KeyframeUIHelperV2;
.super Lcom/vega/edit/keyframe/KeyframeUIHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/keyframe/KeyframeUIHelperV2$Companion;,
        Lcom/vega/edit/keyframe/KeyframeUIHelperV2$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public X:I

.field public final Y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/keyframe/KeyframeAddDelListener;)V
    .locals 26

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$1;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$4;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$5;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->M:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$6;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->N:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$7;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->O:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$8;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->P:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$9;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->Q:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$10;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->R:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$11;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$11;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->S:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$12;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$12;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->T:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$13;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$special$$inlined$factoryViewModel$13;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v3, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->U:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$singleFunctionViewModel$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->V:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$keyframeIconObserver$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$keyframeIconObserver$1;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    const-string v1, "video_root"

    const-string v2, "subVideo_add"

    const-string v3, "infoSticker_addText"

    const-string v4, "infoSticker_addSticker"

    const-string v5, "infoSticker_addLyric"

    const-string v6, "infoSticker_addSubtitle"

    const-string v7, "videoEffect_addEffect"

    const-string v8, "filter_addFilter"

    const-string v9, "filter_addAdjust"

    const-string v10, "video_matting"

    const-string v11, "subVideo_matting"

    const-string v12, "audio_addMusic"

    const-string v13, "audio_extract"

    const-string v14, "audio_record"

    const-string v15, "videoEffect_addFaceEffect"

    const-string v16, "audio_addSound"

    const-string v17, "text_to_audio_root"

    const-string v18, "infoSticker_addTextWithAudio"

    const-string v19, "audio_addTextWithAudio"

    const-string v20, "infoSticker_addLyric"

    const-string v21, "video_locked_root"

    const-string v22, "subvideo_locked_root"

    const-string v23, "video_camera_motion_root"

    const-string v24, "subVideo_camera_motion_root"

    const-string v25, "infoSticker_addTextTemplate"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->Y:Ljava/util/List;

    const-string v1, "video_figure_beauty"

    const-string v2, "video_figure_body"

    const-string v3, "subVideo_edit_figure_beauty"

    const-string v4, "subVideo_edit_figure_body"

    const-string v5, "video_figure"

    const-string v6, "mainVideo_effect_root"

    const-string v7, "subVideo_effect_root"

    const-string v8, "subVideo_edit_figure"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->Z:Ljava/util/List;

    return-void
.end method

.method public static L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/CommonKeyframes;

    iget-object v1, p1, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method


# virtual methods
.method public B()Z
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    :goto_2
    instance-of v4, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->w6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/filter/viewmodel/GlobalFilterViewModel;->w7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->g7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3a

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_38

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->q()Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->e()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v2, v0, :cond_38

    :cond_1
    :goto_4
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v4, Lcom/utils/SingleFunctionViewHideHelper;->a:Lcom/utils/SingleFunctionViewHideHelper;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/utils/SingleFunctionViewHideHelper;->f:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "subVideo_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_6
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_34

    :goto_7
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_3
    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->G0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    instance-of v0, v3, Lcom/vega/edit/base/multitrack/DelayVideoEffectSegment;

    if-nez v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "video_camera_motion_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "subVideo_camera_motion_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_9
    return v11

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->o1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    goto :goto_9

    :cond_8
    iget-boolean v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->A:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->z:I

    if-nez v0, :cond_a

    :cond_9
    :goto_a
    const/4 v11, 0x1

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    goto :goto_a

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/volume/SubVideoVolumePanel;

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/volume/MainVideoVolumePanel;

    if-eqz v0, :cond_1e

    :cond_c
    const/4 v10, 0x1

    :goto_b
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/video/view/panel/MainVideoAlphaPanel;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/video/view/panel/SubVideoAlphaPanel;

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/mixmode/view/panel/MixerModePanel;

    if-eqz v0, :cond_1d

    :cond_d
    const/4 v9, 0x1

    :goto_c
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->g7()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->g7()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_f
    const/4 v8, 0x1

    :goto_d
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanel;

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/mask/panel/VerticalMainVideoMaskPanel;

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->E6()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/video/view/panel/SubVideoMaskPanel;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/mask/panel/VerticalSubVideoMaskPanel;

    if-eqz v0, :cond_1b

    :cond_12
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    const/4 v7, 0x1

    :goto_e
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-eqz v0, :cond_1a

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/chroma/ChromaViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/chroma/ChromaViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_15
    const/4 v6, 0x1

    :goto_f
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v5, v0, Lcom/vega/edit/keyframe/BasicKeyframePanel;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedAdjustPanel;

    if-eqz v0, :cond_19

    :cond_16
    const/4 v4, 0x1

    :goto_10
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_18

    :cond_17
    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    :goto_11
    if-nez v5, :cond_3

    if-nez v10, :cond_3

    if-nez v9, :cond_3

    if-nez v8, :cond_3

    if-nez v7, :cond_3

    if-nez v6, :cond_3

    if-nez v4, :cond_3

    if-eqz v0, :cond_1f

    goto/16 :goto_8

    :cond_18
    const/4 v0, 0x0

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    goto :goto_10

    :cond_1a
    const/4 v6, 0x0

    goto :goto_f

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_20

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_21

    :cond_20
    const/4 v4, 0x1

    :goto_12
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v1, v0, :cond_24

    if-nez v4, :cond_24

    goto/16 :goto_8

    :cond_21
    const/4 v4, 0x0

    goto :goto_12

    :cond_22
    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    const/4 v5, 0x2

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_23

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_28

    :cond_23
    const/4 v4, 0x1

    :goto_13
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/palette/PalettePanelTab;

    if-nez v0, :cond_25

    :cond_24
    :goto_14
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_2f

    goto/16 :goto_8

    :cond_25
    sget-object v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_27

    if-eq v0, v5, :cond_26

    goto :goto_14

    :cond_26
    if-nez v4, :cond_24

    goto/16 :goto_8

    :cond_27
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;->r6()Z

    move-result v0

    goto :goto_16

    :cond_28
    const/4 v4, 0x0

    goto :goto_13

    :cond_29
    instance-of v0, v1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_2a

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v0, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/4 v4, 0x1

    :goto_15
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/palette/PalettePanelTab;

    if-nez v0, :cond_2c

    goto :goto_14

    :cond_2b
    const/4 v4, 0x0

    goto :goto_15

    :cond_2c
    sget-object v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v2, :cond_2e

    if-eq v0, v5, :cond_2d

    goto :goto_14

    :cond_2d
    if-nez v4, :cond_24

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;->r6()Z

    move-result v0

    :goto_16
    if-nez v0, :cond_3

    goto/16 :goto_14

    :cond_2f
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->g()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    :goto_17
    instance-of v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    if-eqz v0, :cond_30

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->g7()Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v1, 0x1

    :goto_18
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/volume/view/AudioVolumePanel;

    if-nez v1, :cond_3

    if-eqz v0, :cond_34

    goto/16 :goto_8

    :cond_30
    const/4 v1, 0x0

    goto :goto_18

    :cond_31
    move-object v0, v3

    goto :goto_17

    :cond_32
    const-string v0, "video_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_6

    :cond_33
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->Y:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_7

    :cond_34
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->Z:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-nez v0, :cond_35

    goto/16 :goto_9

    :cond_35
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_36

    goto/16 :goto_9

    :cond_36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_8

    :cond_37
    sget-object v1, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    goto/16 :goto_5

    :cond_38
    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->o7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :goto_19
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->F0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_6

    goto/16 :goto_4

    :cond_39
    move-object v1, v3

    goto :goto_19

    :cond_3a
    move-object v1, v3

    goto/16 :goto_3

    :cond_3b
    move-object v0, v3

    goto/16 :goto_2

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3d
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final C(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->G:Lcom/vega/edit/utils/TrackPanelScrollManager;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/utils/TrackPanelScrollManager;->a(Lcom/vega/edit/base/dock/IPanel;F)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->X:I

    return-void
.end method

.method public final D(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D(Lcom/vega/edit/base/dock/IPanel;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->F()I

    move-result v0

    iput v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->X:I

    :cond_0
    return-void
.end method

.method public final F()I
    .locals 9

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v8

    :goto_0
    instance-of v0, v8, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    :goto_1
    const/4 v7, 0x0

    if-nez v8, :cond_2

    return v7

    :cond_0
    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    return v7

    :cond_4
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-interface {v8}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CommonKeyframes;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v4, v2

    :cond_8
    check-cast v4, Lcom/vega/middlebridge/swig/CommonKeyframes;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->size()I

    move-result v7

    :cond_9
    return v7
.end method

.method public final G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    return-object v0
.end method

.method public final H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    return-object v0
.end method

.method public final J()Lcom/vega/edit/base/keyframe/KeyframeGroup;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    return-object v2

    :sswitch_0
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "audio_addMusic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v0, "filter_addFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeGroup;->k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto :goto_0

    :sswitch_4
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v0, "infoSticker_addText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_6
    const-string v0, "filter_addAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeGroup;->l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto :goto_0

    :sswitch_7
    const-string v0, "subVideo_videoEffect_addEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_8
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_9
    const-string v0, "subVideo_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_a
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_b
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :sswitch_c
    const-string v0, "video_videoEffect_addFaceEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_d
    const-string v0, "subVideo_VideoEffect_addFaceEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "video_videoEffect_addEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeGroup;->n:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "audio_record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeGroup;->j:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "video_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframeGroup;->b:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    invoke-interface {v1}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_11
        -0x606f45da -> :sswitch_10
        -0x58100f26 -> :sswitch_f
        -0x4c7bf1c5 -> :sswitch_e
        -0x4a36bc88 -> :sswitch_d
        -0x426a8e08 -> :sswitch_c
        -0x370efbb7 -> :sswitch_b
        -0x34acf914 -> :sswitch_a
        -0x33a58f83 -> :sswitch_9
        -0x2065be32 -> :sswitch_8
        -0x1784b025 -> :sswitch_7
        -0x9535077 -> :sswitch_6
        -0x94a4222 -> :sswitch_5
        -0x3a869d5 -> :sswitch_4
        -0x83bc8e -> :sswitch_3
        0x23fd78bc -> :sswitch_2
        0x50b4484d -> :sswitch_1
        0x5f6616ff -> :sswitch_0
    .end sparse-switch
.end method

.method public final K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/CommonKeyframe;)Lcom/vega/edit/base/multitrack/KeyframeState;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mainVideo_effect_root"

    const-string v0, "subVideo_effect_root"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->c:Lcom/vega/edit/base/multitrack/KeyframeState;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    const-string v1, "infoSticker_addTextTemplate"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_1
    const-string v0, "audio_addSound"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_2
    const-string v0, "audio_addMusic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_4
    const-string v0, "text_to_audio_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :sswitch_6
    const-string v0, "filter_addFilter"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_7
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :sswitch_8
    const-string v0, "infoSticker_addText"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :sswitch_9
    const-string v0, "filter_addAdjust"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->a()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :sswitch_a
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "subVideo_add"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "audio_extract"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "audio_record"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_3

    :sswitch_10
    const-string v0, "video_root"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s7()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    return-object v0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_9

    check-cast v3, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-nez v3, :cond_b

    :cond_9
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    return-object v0

    :cond_a
    move-object v3, v2

    goto :goto_2

    :cond_b
    invoke-interface {v3}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->w7()Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_c
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    goto :goto_4

    :cond_e
    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->c()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEKeyframeType;->l()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    const-string v0, "canvas_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->a:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/vega/edit/base/multitrack/KeyframeState;->b:Lcom/vega/edit/base/multitrack/KeyframeState;

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_11
        -0x606f45da -> :sswitch_10
        -0x58100f26 -> :sswitch_f
        -0x384616e8 -> :sswitch_e
        -0x370efbb7 -> :sswitch_d
        -0x34acf914 -> :sswitch_c
        -0x33a58f83 -> :sswitch_b
        -0x2065be32 -> :sswitch_a
        -0x9535077 -> :sswitch_9
        -0x94a4222 -> :sswitch_8
        -0x3a869d5 -> :sswitch_7
        -0x83bc8e -> :sswitch_6
        0x23fd78bc -> :sswitch_5
        0x30d5945d -> :sswitch_4
        0x40163078 -> :sswitch_3
        0x50b4484d -> :sswitch_2
        0x51062337 -> :sswitch_1
        0x5f6616ff -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegmentId()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_1d

    move-object v2, v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->o7()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1e

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->a(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1e

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    const/4 v1, 0x0

    :cond_1
    :goto_2
    return v1

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/CommonKeyframes;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CommonKeyframes;->d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalGlobalPalettePanel;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->b:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v3, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/palette/PalettePanelTab;->c:Lcom/vega/edit/base/palette/PalettePanelTab;

    if-ne v3, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalSubVideoPalettePanel;

    const/4 v5, 0x2

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/palette/PalettePanelTab;

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;->l:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_9
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/palette/view/panel/viewmodel/SingleVideoPaletteViewModel;->r6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_b
    instance-of v0, p1, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/palette/PalettePanelTab;

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v2, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_e

    if-eq v0, v5, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->l:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v1

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->k:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v1

    goto/16 :goto_2

    :cond_f
    instance-of v0, p1, Lcom/vega/edit/figure/view/panel/manual/SubVideoBodyPanel;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->g:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->h:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->f:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_10
    instance-of v0, p1, Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->g:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->h:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->f:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_11
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/MainVideoMaskPanel;

    if-eqz v0, :cond_12

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_12
    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalMainVideoMaskPanel;

    if-eqz v0, :cond_13

    goto :goto_3

    :cond_13
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/SubVideoMaskPanel;

    if-eqz v0, :cond_14

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;->E6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->c:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_14
    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalSubVideoMaskPanel;

    if-eqz v0, :cond_15

    goto :goto_4

    :cond_15
    instance-of v0, p1, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    if-eqz v0, :cond_16

    goto/16 :goto_1

    :cond_16
    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-eqz v0, :cond_17

    :goto_5
    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->i:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v1

    goto/16 :goto_2

    :cond_17
    instance-of v0, p1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;

    if-eqz v0, :cond_18

    goto :goto_5

    :cond_18
    instance-of v0, p1, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v1

    goto/16 :goto_2

    :cond_19
    instance-of v0, p1, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframeGroup;->d:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v1

    goto/16 :goto_2

    :cond_1a
    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_1b

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    return v6

    :cond_1c
    invoke-static {v2, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/keyframe/KeyframeGroup;)Z

    move-result v1

    goto/16 :goto_2

    :cond_1d
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    goto/16 :goto_0

    :cond_1e
    return v6
.end method

.method public final p()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->i()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/TrackGroup;->getSelectSegmentId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_0
    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->V(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->f(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    invoke-virtual {p0, v3, v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E(ZZ)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, v1, Lcom/vega/audio/voicechange/view/SubVideoVoiceChangeNewPanel;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/vega/audio/voicechange/view/AudioVoiceChangeNewPanel;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-boolean v6, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->G:Z

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->H:Z

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-boolean v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->I:Z

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;

    iget-object v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelViewOwner;->t:Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustPanelHelper;->c()V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->J:Z

    if-nez v0, :cond_0

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->f0()V

    if-eqz v2, :cond_a

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/PanelPullDownParam;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoeffect/viewmodel/PanelPullDownParam;-><init>(Z)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->o()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E(ZZ)V

    goto/16 :goto_0

    :cond_b
    if-nez v6, :cond_c

    if-eqz v2, :cond_10

    :cond_c
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    :cond_d
    instance-of v0, v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->f0()V

    :cond_e
    if-eqz v2, :cond_f

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/videoeffect/viewmodel/PanelPullDownParam;

    invoke-direct {v0, v3}, Lcom/vega/edit/videoeffect/viewmodel/PanelPullDownParam;-><init>(Z)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->c:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    new-instance v2, Lcom/vega/edit/keyframe/KeyframeUIHelper$handlerAddVideoEffectAction$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$handlerAddVideoEffectAction$1;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iput-boolean v3, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->n:Z

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelper$handlerAddVideoEffectAction$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper$handlerAddVideoEffectAction$2;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelper;)V

    const/4 v0, 0x4

    invoke-static {v2, v7, v3, v1, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;I)V

    goto/16 :goto_0
.end method

.method public q(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 11

    instance-of v1, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    :cond_0
    :goto_0
    const-string v6, ""

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;->l:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    iget-object v0, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    new-instance v2, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$handlerShowPanelWithAddKeyFrame$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$handlerShowPanelWithAddKeyFrame$1;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    const/4 v0, 0x6

    invoke-static {v3, p1, v4, v2, v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->u6(Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;I)V

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->l()Lcom/vega/edit/editpage/viewmodel/EditPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v2, v0, v5}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectAdjustSubPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_b
    :goto_3
    const-string v6, "audio_music_volume"

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "audio_record"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3

    :sswitch_1
    const-string v0, "audio_extract"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3

    :sswitch_2
    const-string v0, "text_to_audio_root"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_3

    :sswitch_3
    const-string v0, "audio_addSound"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_3

    :cond_c
    const-string v6, "audio_record_volume"

    goto/16 :goto_1

    :cond_d
    const-string v6, "audio_extract_volume"

    goto/16 :goto_1

    :cond_e
    const-string v6, "text_to_audio_volume"

    goto/16 :goto_1

    :cond_f
    const-string v6, "audio_sound_volume"

    goto/16 :goto_1

    :cond_10
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v6, "filter_filter_editMerge"

    goto/16 :goto_1

    :cond_11
    const-string v6, "filter_adjust_editMerge"

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58100f26 -> :sswitch_0
        -0x384616e8 -> :sswitch_1
        0x30d5945d -> :sswitch_2
        0x51062337 -> :sswitch_3
    .end sparse-switch
.end method

.method public t()V
    .locals 4

    invoke-super {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->t()V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/15U;

    invoke-direct {v0, p0}, LX/15U;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$2;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/15R;

    invoke-direct {v0, p0}, LX/15R;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/15Q;

    invoke-direct {v0, p0}, LX/15Q;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/15S;

    invoke-direct {v0, p0}, LX/15S;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, LX/15V;

    invoke-direct {v0, p0}, LX/15V;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v3, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v3, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v3, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->j()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$observe$7;-><init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public u(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 4

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    move-object v0, p3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/edit/base/service/BaseAreaLockedService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, p3, v2, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    move-object v0, p3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0, p1, p2}, Lcom/vega/edit/base/service/SmartMotionService;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, p3, v2, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V

    return-void

    :sswitch_0
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_1
    const-string v0, "subvideo_locked_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_2
    const-string v0, "video_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_3
    const-string v0, "audio_record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :sswitch_4
    const-string v0, "audio_extract"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :sswitch_5
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_6
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->k(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :sswitch_7
    const-string v0, "subVideo_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->I(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_1

    :sswitch_8
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_9
    const-string v0, "filter_addAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :sswitch_a
    const-string v0, "infoSticker_addText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_b
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->x(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "filter_addFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->c(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "text_to_audio_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "video_locked_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->d(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {p3}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->x(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->d(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "audio_addMusic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "audio_addSound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    move-object v0, p3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->z(JLcom/vega/middlebridge/swig/SegmentAudio;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {p3}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->x(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->E(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->o(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    invoke-interface {v1}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p3}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->d(JLcom/vega/middlebridge/swig/Segment;Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->A(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->p(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->y(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->G(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->g(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->u(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_7
    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, p3}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3, v1}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->b(JLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {p3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->b(JLcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p3}, Lcom/vega/ve/utils/DraftExpandKt;->p(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentAudio;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v1}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->E(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->i(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->t(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->v(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->o(JLcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_0
        -0x77b0870d -> :sswitch_1
        -0x606f45da -> :sswitch_2
        -0x58100f26 -> :sswitch_3
        -0x384616e8 -> :sswitch_4
        -0x370efbb7 -> :sswitch_5
        -0x34acf914 -> :sswitch_6
        -0x33a58f83 -> :sswitch_7
        -0x2065be32 -> :sswitch_8
        -0x9535077 -> :sswitch_9
        -0x94a4222 -> :sswitch_a
        -0x3a869d5 -> :sswitch_b
        -0x83bc8e -> :sswitch_c
        0x23fd78bc -> :sswitch_d
        0x30d5945d -> :sswitch_e
        0x3be4ef33 -> :sswitch_f
        0x40163078 -> :sswitch_10
        0x50b4484d -> :sswitch_11
        0x51062337 -> :sswitch_12
        0x5f6616ff -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public v(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/service/BaseAreaLockedService;->k(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0, p2}, Lcom/vega/edit/base/service/BaseAreaLockedService;->m(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->A6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V

    return-void

    :cond_1
    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1, v0, p2}, Lcom/vega/edit/base/service/SmartMotionService;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->J()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->A6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/keyframe/KeyframeGroup;Z)V

    return-void

    :sswitch_0
    const-string v0, "infoSticker_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :sswitch_1
    const-string v0, "subvideo_locked_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_2
    const-string v0, "video_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :sswitch_3
    const-string v0, "audio_record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :sswitch_4
    const-string v0, "audio_extract"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_1

    :sswitch_5
    const-string v0, "infoSticker_addSubtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_6
    const-string v0, "infoSticker_addSticker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_7
    const-string v0, "subVideo_add"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->D(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto :goto_1

    :sswitch_8
    const-string v0, "infoSticker_addLyric"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :sswitch_9
    const-string v0, "filter_addAdjust"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :sswitch_a
    const-string v0, "infoSticker_addText"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :sswitch_b
    const-string v0, "audio_addTextWithAudio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "filter_addFilter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->m(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "videoEffect_addFaceEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "text_to_audio_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "video_locked_root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->h(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "infoSticker_addTextTemplate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->h(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "audio_addMusic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "audio_addSound"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->l(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->f(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "videoEffect_addEffect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->q(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;

    invoke-interface {v1}, Lcom/vega/edit/base/keyframe/KeyframeActionProcessor;->c()Lcom/vega/edit/base/keyframe/KeyframeGroup;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0, p1}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->h(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->n(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->s(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->j(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->F(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->a(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->r(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->n()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, p1}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v1}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->w(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2, v2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->w(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->e(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->J(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->H(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-interface {v0, p1, p2}, Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;->B(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H:Lcom/vega/edit/base/keyframe/KeyframeAddDeleteListener;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->h()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lcom/vega/edit/base/keyframe/VideoKeyframeAddDeleteListener;->q(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7eae5d8e -> :sswitch_0
        -0x77b0870d -> :sswitch_1
        -0x606f45da -> :sswitch_2
        -0x58100f26 -> :sswitch_3
        -0x384616e8 -> :sswitch_4
        -0x370efbb7 -> :sswitch_5
        -0x34acf914 -> :sswitch_6
        -0x33a58f83 -> :sswitch_7
        -0x2065be32 -> :sswitch_8
        -0x9535077 -> :sswitch_9
        -0x94a4222 -> :sswitch_a
        -0x3a869d5 -> :sswitch_b
        -0x83bc8e -> :sswitch_c
        0x23fd78bc -> :sswitch_d
        0x30d5945d -> :sswitch_e
        0x3be4ef33 -> :sswitch_f
        0x40163078 -> :sswitch_10
        0x50b4484d -> :sswitch_11
        0x51062337 -> :sswitch_12
        0x5f6616ff -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final w(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 3

    iput-object p2, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->E:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y()V

    const-string v0, "video_root"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/edit/keyframe/BasicKeyframePanel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->k()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/muxer/view/drop/TrackLineMixer;->a(Z)V

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public y()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->x()V

    return-void
.end method

.method public final z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->H()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->G()Lcom/vega/edit/palette/view/panel/viewmodel/GlobalPaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->K()Lcom/vega/edit/palette/view/panel/viewmodel/SubVideoPaletteViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelper;->a:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;

    iget-object v2, v0, Lcom/vega/edit/adjust/viewmodel/GlobalAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v2, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;

    iget-object v2, v0, Lcom/vega/edit/adjust/viewmodel/SingleVideoAdjustViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->W:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
