.class public final Lcom/vega/image/edit/component/common/ImageBizMainComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/biz/IImageBizPreDownload;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:LX/0Nf;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$preDownloadManager$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$preDownloadManager$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->d:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->j:Lkotlin/Lazy;

    new-instance v0, LX/0Nf;

    invoke-direct {v0, p1}, LX/0Nf;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->l:LX/0Nf;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageBizMainComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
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
.method public final C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/edit/base/preload/TaskPreDownloadManager<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    return-object v0
.end method

.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->INVOKEVIRTUAL_com_vega_image_edit_component_common_ImageBizMainComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "is_new_image_editor"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v3, v1, v0, p1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->t6(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lcom/vega/container/EditContainer;)V

    new-instance v1, Lcom/vega/edit/editpage/viewmodel/ViewModelLiveDataMapping;

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/viewmodel/ViewModelLiveDataMapping;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    const-string v4, "auto_test"

    const-string v3, "release"

    const-string v1, "local_test"

    const-string v0, "debug"

    filled-new-array {v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->l:LX/0Nf;

    invoke-static {v0, v2}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    return-void

    :cond_2
    sget-object v0, Lcom/lemon/lv/utils/MainFrameDevUtils;->a:Lcom/lemon/lv/utils/MainFrameDevUtils;

    invoke-virtual {v0}, Lcom/lemon/lv/utils/MainFrameDevUtils;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "ImageEditorMain"

    const-string v0, "add secure flag"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    iput-boolean v2, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->k:Z

    goto :goto_0
.end method

.method public final D8(Lcom/vega/container/EditContainer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->C1()Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->c()V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorGlobalCache;->a:Lcom/vega/edit/image/utils/ImageEditorGlobalCache;

    new-instance v1, Landroid/graphics/Point;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->R0:Lkotlin/jvm/functions/Function0;

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->m1:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->k:Z

    if-eqz v0, :cond_0

    const-string v1, "ImageEditorMain"

    const-string v0, "clear secure flag"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageBizMainComponent;->l:LX/0Nf;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->unregisterListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;)V

    return-void
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->O0()V

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/16 v2, 0xa

    const-string v1, "ImageEditorCommonInput"

    if-nez v0, :cond_6

    const-string v0, "no need init for enableOverlay is false"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v8

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensureDraftType draftType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ImageEditorMain"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "image"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_2
    :goto_1
    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCompareCleaner;->a:Lcom/vega/image/edit/utils/ImageEditCompareCleaner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v10, v8}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;->setType(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;)V

    goto :goto_1

    :cond_6
    const-string v0, "init image editor common config"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_0

    :cond_7
    new-instance v7, Lcom/vega/middlebridge/swig/InitImageEditorReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/InitImageEditorReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;

    const/16 v0, 0xb

    new-array v9, v0, [Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v4

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->K:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->S:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->T:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->U:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->V:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/4 v1, 0x7

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->W:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/16 v1, 0x8

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->X:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    const/16 v1, 0x9

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->Y:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a0:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    aput-object v0, v9, v2

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;->a(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7, v8}, Lcom/vega/middlebridge/swig/InitImageEditorReqStruct;->setSameAlgorithmOverlayTypes(Lcom/vega/middlebridge/swig/VectorOfLVVELocalAlgorithmType;)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_9
    new-instance v3, Lcom/vega/middlebridge/swig/InitImageEditorRespStruct;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/InitImageEditorRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v7, Lcom/vega/middlebridge/swig/InitImageEditorRespStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/InitImageEditorRespStruct;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v7, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESegmentSource;->h:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-ne v1, v0, :cond_c

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    const-string v0, "start to trace history after initImageEditor!"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->h0()V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->m(Lcom/vega/container/session/core/ISession;Z)V

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageBizClearFile;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageBizClearFile;

    if-eqz v0, :cond_f

    invoke-interface {v0, v4}, Lcom/vega/image/edit/component/common/IImageBizClearFile;->P4(Z)V

    :cond_f
    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v0, "ADD_VIDEO"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "main_component"

    invoke-static {p1, v0, v2, v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->s(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageBizMainComponent$ensureMainSegmentAttach$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$ensureMainSegmentAttach$1;-><init>(Lcom/vega/image/edit/component/common/ImageBizMainComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageBizMainComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/common/ImageBizMainComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/clipflow/ClipflowManager;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    return-void

    :cond_11
    move-object v6, v0

    goto :goto_8

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removeCompareSegments: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditCompareCleaner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    goto/16 :goto_7
.end method

.method public final I8(Lcom/vega/container/session/core/ISession;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    invoke-static {p1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditClipFlowHelper;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/clipflow/ClipflowTask;

    new-array v1, v6, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->b:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->c:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->e:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v1, v10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNodeOwner;

    const-string v0, "image_edit_common_input_node"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-nez v0, :cond_3

    move-object v1, v5

    :cond_3
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputNode$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    const-string v0, "image_edit_common_input_v2_node"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_5

    move-object v1, v5

    :cond_5
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_6
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/common/ImageEditorCommonInput;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const-string v2, "ImageEditorCommonInput"

    if-nez v0, :cond_b

    const-string v0, "no need clean for enableOverlay is false"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    sget-object v0, Lcom/vega/edit/base/algorithm/QualityVideoService;->a:Lcom/vega/edit/base/algorithm/QualityVideoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/base/algorithm/QualityVideoService;->L(Lcom/vega/container/session/core/ISession;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->t:Ljava/util/Map;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/vega/edit/inpainting/service/InPaintingRequestService;->v:Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/inpainting/service/InPaintingRequestService$Companion;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_9
    const/4 v0, 0x5

    new-array v1, v0, [Lcom/vega/image/ImageEditorScene;

    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    aput-object v0, v1, v8

    sget-object v0, Lcom/vega/image/ImageEditorScene;->g:Lcom/vega/image/ImageEditorScene;

    aput-object v0, v1, v7

    sget-object v0, Lcom/vega/image/ImageEditorScene;->h:Lcom/vega/image/ImageEditorScene;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/image/ImageEditorScene;->i:Lcom/vega/image/ImageEditorScene;

    aput-object v0, v1, v10

    sget-object v0, Lcom/vega/image/ImageEditorScene;->j:Lcom/vega/image/ImageEditorScene;

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/outpainting/OutPaintingService;->b:Lcom/vega/edit/outpainting/OutPaintingService;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/OutPaintingService;->destroy()V

    :cond_a
    return-void

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clean image editor common input, keepOverlayUniqueIds: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v2, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigReqStruct;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/UnorderedSetOfString;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/UnorderedSetOfString;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigReqStruct;->setKeepOverlayUniqueIds(Lcom/vega/middlebridge/swig/UnorderedSetOfString;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_d
    new-instance v2, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_8

    new-instance v3, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CleanUselessOverlayConfigRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_2
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/biz/IImageBizPreDownload;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
