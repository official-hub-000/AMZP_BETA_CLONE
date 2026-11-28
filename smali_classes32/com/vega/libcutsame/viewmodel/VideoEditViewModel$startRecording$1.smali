.class public final Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic h:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic i:D

.field public final synthetic j:Landroid/app/Activity;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/TimeRange;DLcom/vega/infrastructure/vm/ViewModelActivity;ZLcom/vega/libcutsame/viewmodel/VideoEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->h:Lcom/vega/middlebridge/swig/TimeRange;

    iput-wide p5, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->i:D

    iput-object p7, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->j:Landroid/app/Activity;

    iput-boolean p8, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->k:Z

    iput-object p9, p0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1, v3, v3}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_2
    new-instance v0, Lcom/vega/middlebridge/swig/StopReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StopReqStruct;-><init>()V

    invoke-static {v2, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->U(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/StopReqStruct;Z)V

    :cond_3
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v16

    if-nez v16, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v7

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeDuration()J

    move-result-wide v3

    :goto_1
    iget-object v2, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v1, 0x2

    new-array v13, v1, [I

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getWidth()I

    move-result v0

    aput v0, v13, v14

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getHeight()I

    move-result v0

    aput v0, v13, v5

    new-array v12, v1, [I

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    aput v0, v12, v14

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    aput v0, v12, v5

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_5

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0}, Lcom/vega/cutsameedit/ext/CutSameDataExKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v11, 0x0

    :goto_2
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto/16 :goto_0

    :cond_5
    const/4 v11, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->h:Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    long-to-double v2, v0

    iget-wide v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->i:D

    mul-double/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v3

    goto :goto_1

    :cond_7
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getEditType()I

    move-result v0

    if-ne v0, v5, :cond_10

    const/4 v8, 0x0

    :goto_3
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v15

    iget-object v1, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isPayType()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_8
    :goto_4
    move-object v6, v7

    :cond_9
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAbilityFlag()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_5
    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_b
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_record_from"

    invoke-virtual {v1, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_video_length"

    invoke-virtual {v1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "key_align_mode"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_canvas_size"

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v0, "key_default_record_type"

    invoke-virtual {v1, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_video_reverse"

    invoke-virtual {v1, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_game_play_algorithm"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_6
    const-string v0, "key_game_play_gameplay_resource_id"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_game_play_ability_flag"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "key_game_play_resource_types"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v2

    const-string v0, "key_video_matting"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->j:Landroid/app/Activity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/libcutsame/utils/BaseUtils;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "project_json_path_temp"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, "material_id"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v2, v0, Lcom/vega/ve/data/VeInitConfig;->a:Z

    const-string v0, "key_compile_config_is_hw"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v2, v0, Lcom/vega/ve/data/VeInitConfig;->b:I

    const-string v0, "key_compile_config_fps"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v2, v0, Lcom/vega/ve/data/VeInitConfig;->d:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x438

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "key_compile_config_bps"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_compile_config_resolution"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lcom/draft/ve/Constant;->a:Lcom/draft/ve/Constant;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/draft/ve/Constant;->e:Ljava/lang/String;

    const-string v0, "key_epilogue_video_path"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/draft/ve/Constant;->c:Ljava/lang/String;

    const-string v0, "key_epilogue_font_path"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/draft/ve/Constant;->d:Ljava/lang/String;

    const-string v0, "key_epilogue_text_anim_path"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "key_material"

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "key_is_record_first"

    iget-boolean v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->k:Z

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_project_canvas_size"

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v2, "key_rerecord"

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/RecorderApi;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->j:Landroid/app/Activity;

    invoke-interface {v2, v0}, Lcom/vega/recorderapi/RecorderApi;->l(Landroid/content/Context;)V

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v3

    const-string v0, "template_composer_uuid"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->e:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/RecorderApi;

    iget-object v2, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->j:Landroid/app/Activity;

    const/16 v0, 0x3663

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/recorderapi/RecorderApi;->v(Landroid/app/Activity;Landroid/content/Intent;I)V

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v15, v0, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;->u:Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;

    if-eqz v15, :cond_0

    iget-object v4, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v18

    iget-object v3, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->g:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->z:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v22

    const/16 v23, 0x0

    iget-object v0, v10, Lcom/vega/libcutsame/viewmodel/VideoEditViewModel$startRecording$1;->l:Lcom/vega/libcutsame/viewmodel/VideoEditViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditorViewModel;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->o()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v24

    const/16 v25, 0x140

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v25}, Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi$DefaultImpls;->a(Lcom/vega/recorderapi/cutsame/RecordTrackInfoCollectorApi;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/draft/templateoperation/data/TemplateExtra;I)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto/16 :goto_6

    :cond_e
    move-object v5, v7

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    goto/16 :goto_4

    :cond_10
    const/4 v8, 0x1

    goto/16 :goto_3
.end method
