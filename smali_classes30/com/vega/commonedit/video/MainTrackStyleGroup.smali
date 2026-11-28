.class public final Lcom/vega/commonedit/video/MainTrackStyleGroup;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/commonedit/video/MainTrackStyleGroup;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/edit/base/dock/IPanel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;

    invoke-direct {v0}, Lcom/vega/commonedit/video/MainTrackStyleGroup;-><init>()V

    sput-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->a:Lcom/vega/commonedit/video/MainTrackStyleGroup;

    const-string v0, "canvas_root"

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsJVMKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v3, Lcom/vega/commonedit/video/MainTrackStyleGroupExt;->a:Lcom/vega/commonedit/video/MainTrackStyleGroupExt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroupExt;->b:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->b:Ljava/util/Set;

    const/16 v0, 0x19

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/edit/speed/view/MainVideoSpeedChangePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/speed/view/MainVideoCurveSpeedPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/volume/MainVideoVolumePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/view/panel/eyecorrect/MainEyeCorrectPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/mask/panel/VerticalMainVideoMaskPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/palette/view/panel_vertical/VerticalMainVideoPalettePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/video/view/panel/MainVideoAlphaPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/view/panel/MainVideoFigurePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/vocalseparation/view/MainVideoVocalSeparationPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/audio/voicechange/view/MainVideoVoiceChangeNewPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/stable/view/MainVideoStablePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/canvas/panel/CanvasColorPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x10

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/canvas/panel/VerticalCanvasImagePanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/canvas/panel/CanvasBlurPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x12

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/view/panel/auto/MainVideoBeautyPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x13

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/figure/view/panel/manual/MainVideoBodyPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/retouch/hair/view/MainRetouchHairPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x15

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/matting/MainVideoCustomizedMattingPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x16

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const-class v0, Lcom/vega/edit/smartcrop/view/MainVideoSmartCropPanel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/16 v0, 0x18

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroupExt;->c:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->c:Ljava/util/Set;

    const-string v4, "video_root"

    const-string v5, "ad_video_root"

    const-string v6, "video_speed"

    const-string v7, "video_matting"

    const-string v8, "video_anim_root"

    const-string v9, "video_transform_root"

    const-string v10, "video_figure"

    const-string v11, "video_eye_correction"

    const-string v12, "video_locked_root"

    const-string v13, "video_camera_motion_root"

    const-string v14, "video_figure_beauty"

    const-string v15, "video_figure_body"

    const-string v16, "video_figure_hair"

    const-string v17, "template_add"

    const-string v18, "template_video_speed"

    const-string v19, "template_mainVideo_effect_root"

    const-string v20, "template_video_figure"

    const-string v21, "template_root"

    const-string v22, "mainVideo_effect_root"

    const-string v23, "single_func_group_root"

    filled-new-array/range {v4 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroupExt;->d:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->d:Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroupExt;->e:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/video/MainTrackStyleGroup;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
