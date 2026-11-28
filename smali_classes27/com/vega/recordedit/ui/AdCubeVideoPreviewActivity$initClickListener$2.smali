.class public final Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity$initClickListener$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v2, ""

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bean/SceneTypeKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->q6()Lcom/vega/recorderapi/base/data/CameraDraftModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->h()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorder/IRecordModeHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorder/IRecordModeHelper;

    invoke-interface {v3}, Lcom/vega/recorder/IRecordModeHelper;->a()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    invoke-virtual {v3, v6, v5}, Lcom/vega/recorder/util/LvRecordReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v3}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x1()I

    move-result v5

    const/16 v4, 0xc

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eq v5, v4, :cond_0

    const/16 v4, 0xb

    if-eq v5, v4, :cond_0

    const/16 v4, 0xf

    if-eq v5, v4, :cond_0

    const/16 v4, 0x10

    if-eq v5, v4, :cond_0

    const/16 v4, 0x12

    if-eq v5, v4, :cond_0

    const/16 v4, 0x15

    if-eq v5, v4, :cond_0

    const/16 v4, 0x16

    if-ne v5, v4, :cond_2

    :cond_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    iget-object v4, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v4}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorderapi/base/data/MaterialInfo;

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/MaterialInfo;->f()Ljava/lang/String;

    move-result-object v9

    const-string v4, "video"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v12, 0x1

    :goto_1
    new-instance v11, Lcom/vega/gallery/local/MediaData;

    const-string v13, ""

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/MaterialInfo;->e()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/16 v19, 0x38

    move-object/from16 v20, v0

    move/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v20}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/MaterialInfo;->b()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v4, "pic"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v12, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v2}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->z1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-static {v3}, Lcom/vega/edit/base/session/SessionExKt;->d(Lcom/vega/container/session/core/ISession;)V

    sget-object v4, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2$2$1;

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2$2$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v0

    move-object v7, v1

    move-object v6, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_3
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "media_list"

    invoke-virtual {v7, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v4, v4, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v4, "green_screen"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/recorder/draft/IGreenScreenDraftService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/draft/IGreenScreenDraftService;

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/recorder/draft/IGreenScreenDraftService;->a(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/CameraDraftModel;->p()Ljava/lang/String;

    move-result-object v4

    const-string v0, "camera_draft_info"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v6, "scene_type"

    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->x1()I

    move-result v4

    const-string v0, "key_enter_camera_from"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v4, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iput-boolean v3, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->h:Z

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->m6()V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->C1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->o6()V

    const-string v0, "finish_capture"

    invoke-virtual {v7, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v4, v0, v7}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    iget-object v0, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v5, v1, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->e:Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "camera"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ad_type"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "edit_type"

    const-string v0, "ads_template_edit"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity$initClickListener$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "key_album_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity$initClickListener$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity$initClickListener$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "camera_segment_counts"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity$initClickListener$2;->INVOKEVIRTUAL_com_vega_recordedit_ui_AdCubeVideoPreviewActivity$initClickListener$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recordedit/ui/AdCubeVideoPreviewActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_cnt"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "add_media_success"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v2, v0

    goto :goto_2
.end method
