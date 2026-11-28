.class public final Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$Companion;,
        Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$GenCoverEvent;
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$1;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/cover/model/SwitchTabEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/vega/container/session/core/ISession;

.field public j:I

.field public k:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->f:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$videoFrameCache$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$videoFrameCache$2;-><init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->h:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_freeze_TemplateSelectImageViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_freeze_TemplateSelectImageViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_cutsameedit_biz_edit_video_freeze_TemplateSelectImageViewModel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final m6(Landroid/app/Activity;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/gallery/GalleryPicker;->a:Lcom/vega/gallery/GalleryPicker;

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;

    move-object v0, p1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, p0, v0}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$addImageCover$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "freeze_replace"

    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "request_scene"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/vega/gallery/GalleryPicker;->INVOKEVIRTUAL_com_vega_gallery_GalleryPicker_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v0, Lcom/vega/gallery/ui/SelectMediaGalleryActivity;->G:Lcom/vega/gallery/ui/SelectMediaGalleryActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/gallery/ui/SelectMediaGalleryActivity;->H:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final n6(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;

    iget v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    :goto_0
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v7, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v4, :cond_2

    if-ne v7, v3, :cond_9

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    if-eqz v0, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v0, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_2
    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v3}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    new-instance v7, Lcom/vega/ve/data/TransMediaData;

    const-string v8, ""

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x7e0

    move-object v14, v13

    invoke-direct/range {v7 .. v17}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    const/16 v17, 0xfe

    move v10, v11

    move v11, v11

    move v12, v11

    move-object v13, v13

    move v14, v11

    move v15, v11

    move-object/from16 v16, v0

    move-object v8, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ve/data/TransMediaData;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v0, v7, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    return-object v0

    :cond_4
    new-instance v4, Lcom/vega/ui/LoadingDialog;

    invoke-direct {v4, v1}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v11, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v8, "()V"

    const-string v7, "dzBzEhQ/WMuSVkI1VhOJY/g3r4rA/X1LVFbQeS5sfFI8ZBVZIMMSrsD63j7MOrKXwZnDXmi4dVziZyQODGOah2diiSR8CkQ="

    invoke-direct {v9, v11, v8, v7}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e0

    const-string v14, "com/vega/ui/LoadingDialog"

    const-string v15, "show"

    const-string v18, "void"

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_3
    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v3, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->u:Lcom/vega/ui/LoadingDialog;

    const/4 v7, 0x2

    iput v7, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;->x:I

    new-instance v8, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v7

    invoke-direct {v8, v7}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x0

    const/4 v15, 0x0

    new-instance v7, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$transResult$1$1;

    invoke-direct {v7, v8}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v18, 0x1fc

    move-object v9, v3

    move-object v10, v1

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    invoke-static/range {v9 .. v18}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_5

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_3

    :cond_7
    move-object v1, v6

    move-object v6, v3

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v6}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$checkAndTransMedia$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o6()Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 6

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    :cond_1
    return-object v5

    :cond_2
    move-object v3, v5

    goto :goto_0

    :cond_3
    move-object v1, v5

    goto :goto_1
.end method

.method public final p6(Lkotlin/jvm/functions/Function2;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v5, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$getImagePath$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$getImagePath$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Lkotlin/jvm/functions/Function2;Lcom/vega/container/session/core/ISession;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v8, v3

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->o6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_1
    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->a:Ljava/lang/String;

    return-void
.end method

.method public final q6(Landroid/view/SurfaceView;Ljava/lang/String;)V
    .locals 47

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->a:Ljava/lang/String;

    if-nez v7, :cond_0

    new-instance v6, Lcom/vega/ve/bean/MetaData;

    const-string v7, "video"

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const-string v12, ""

    const-string v13, ""

    const-string v14, ""

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v45, -0x300

    const/16 v46, 0xf

    move-object/from16 v16, v8

    move-object/from16 v17, v15

    move-wide/from16 v20, v18

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move/from16 v25, v23

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v32, v23

    move-object/from16 v33, v15

    move/from16 v34, v23

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v23

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    invoke-direct/range {v6 .. v46}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v4, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/vega/ve/bean/MetaData;

    aput-object v6, v2, v23

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$session$1;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$session$1;

    invoke-static {v3, v2}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->j()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->d:J

    :goto_0
    iput-object v5, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v2

    iput v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->j:I

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v2

    iput v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->k:I

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b1()V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/cover/model/SwitchTabEvent;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->c:Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/SelectMaterialCacheRepository;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-direct {v3, v2}, Lcom/vega/edit/base/cover/model/SwitchTabEvent;-><init>(Lcom/vega/middlebridge/swig/LVVECoverType;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$1;

    invoke-direct {v2, v5, v0, v8}, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$1;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$1;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void

    :cond_0
    sget-object v6, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v5, Lcom/vega/editorapi/session/SessionScene;->r:Lcom/vega/editorapi/session/SessionScene;

    sget-object v4, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$session$3;->e:Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel$onPanelShown$session$3;

    const/4 v3, 0x6

    const/4 v2, 0x0

    invoke-static {v7, v2, v4, v3}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    goto :goto_0
.end method

.method public final r6()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/frame/VideoFrameCache;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;->g(Z)V

    return-void
.end method

.method public final s6(IJ)V
    .locals 3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/freeze/TemplateSelectImageViewModel;->i:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v1, p1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :cond_0
    return-void
.end method
