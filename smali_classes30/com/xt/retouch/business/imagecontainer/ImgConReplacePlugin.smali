.class public final Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;
.super Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;


# instance fields
.field public final n:Landroidx/lifecycle/LifecycleOwner;

.field public final o:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final p:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)V
    .locals 1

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

    invoke-direct/range {p0 .. p10}, Lcom/xt/retouch/business/image/plugin/replace/ImageReplacePlugin;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Lcom/example/template/api/ITemplateDataContainer;Lcom/xt/retouch/business/image/plugin/replace/ImagePicker;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/report/api/IPhotoImportReport;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->n:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->o:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-object p9, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->p:Lcom/xt/retouch/scenes/api/IBaseScenesModel;

    iput-object p10, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final l(ILjava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin$replaceImage$1;-><init>(Lcom/xt/retouch/business/imagecontainer/ImgConReplacePlugin;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
