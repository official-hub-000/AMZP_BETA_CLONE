.class public final Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

.field public c:Ljava/util/Map;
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->b:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->c:Ljava/util/Map;

    return-void
.end method

.method public static b(Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V
    .locals 14

    move-object/from16 v5, p2

    and-int/lit8 v0, p11, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v7

    :cond_0
    const/4 v12, 0x0

    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :goto_2
    move-object v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p5

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p6

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p9

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p10

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    new-instance v7, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleAddMaterialCamera$1;

    move-object v0, v7

    move-wide/from16 v8, p3

    move-wide/from16 p2, p7

    move-object/from16 p6, v3

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    invoke-direct/range {v7 .. v20}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleAddMaterialCamera$1;-><init>(JZLcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;ZZLjava/lang/String;Ljava/lang/String;JLcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v1, v6, v5, v2, v0}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->a(Landroid/app/Activity;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/CopyResPathCompanionKt;->b(Lcom/vega/container/session/core/ISession;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "//media_select_script_video"

    invoke-static {p1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "request_scene"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "imported_path_list"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    const/4 v5, 0x1

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_action_type"

    const-string v0, "add"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_enterprise_material"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_recd_max_media_select_duration"

    invoke-virtual {v2, v0, p2, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v4, "gallery_material_limit_min_duration"

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v0, "has_draft_pre"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_lynx_aigc_schema_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "pip_type"

    invoke-virtual {v2, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "click_from"

    invoke-virtual {v2, v0, p5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p2, v0

    const-string v0, "choose_text_duration"

    invoke-virtual {v2, v0, p2, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleAddMaterialAlbum$2;

    invoke-direct {v0, p6}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleAddMaterialAlbum$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v1, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final c(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/middlebridge/swig/SegmentVideo;JJLjava/lang/String;JLjava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)V
    .locals 74
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "JJ",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-wide/from16 v14, p4

    move-wide/from16 v7, p6

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v7, v0

    move-wide/from16 v72, p9

    div-long v28, v72, v0

    div-long/2addr v14, v0

    new-instance v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v6, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v0, v5

    const/16 v19, 0x0

    const-wide/16 v50, 0x0

    const v69, -0x120097

    const v70, 0x1ffffff

    move-object v10, v6

    move v13, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v20, v19

    move/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v12

    move/from16 v27, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v32, v19

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move-object/from16 v36, v6

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v39, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v12

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v48, v12

    move-object/from16 v49, v6

    move-wide/from16 v52, v50

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move/from16 v56, v12

    move-object/from16 v57, v6

    move-object/from16 v58, v6

    move-object/from16 v59, v6

    move/from16 v60, v12

    move-object/from16 v61, v6

    move-wide/from16 v62, v50

    move-object/from16 v64, v6

    move/from16 v65, v12

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v71, v6

    invoke-direct/range {v5 .. v71}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setWidth(I)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setHeight(I)V

    const-string v1, "//script_video_cut_material"

    invoke-static {v2, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    const-string v1, "edit_video_inputdata"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_video_enable_open_volume"

    invoke-virtual {v5, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enable_save_to_album"

    invoke-virtual {v5, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_video_enable_show_max_duration_help"

    invoke-virtual {v5, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->buildIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "edit_video_subtitle_text_list"

    move-object/from16 v5, p11

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "edit_video_subtitle_duration_list"

    move-object/from16 v5, p12

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    instance-of v0, v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;

    move-object/from16 v69, p0

    move-object/from16 v71, p13

    move-object/from16 v68, v4

    move-object/from16 v70, v3

    move-object/from16 v67, v0

    invoke-direct/range {v67 .. v73}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$handleCropMaterial$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;J)V

    invoke-interface {v2, v1, v0}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    instance-of v0, v3, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;

    iget v2, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->u:I

    :goto_0
    iget-object v3, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->u:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v11, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    sget-object v4, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;

    iget-boolean v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->a:Z

    if-eqz v0, :cond_1

    const-string v12, "success"

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v14, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v0

    add-long/2addr v14, v0

    goto :goto_2

    :cond_1
    const-string v12, "fail"

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;->b:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;

    const/4 v6, 0x1

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->S()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v9

    iput-object v5, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->q:Ljava/lang/Object;

    iput-object v11, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->r:Ljava/lang/Object;

    iput v1, v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;->u:I

    move v7, v6

    move v8, v6

    invoke-virtual/range {v4 .. v10}, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService;->a(Ljava/util/List;ZZZLcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v10, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;

    invoke-direct {v10, v4, v3}, Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository$recognize$1;-><init>(Lcom/vega/adeditor/scriptvideo/repository/SvMaterialEditRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    iget-wide v0, v3, Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;->b:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->b(Ljava/lang/String;Ljava/lang/String;IJJLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
