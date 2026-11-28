.class public final Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

.field public k:Z

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lkotlin/Lazy;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/vega/kv/KvStorage;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->d:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->f:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->i:Lcom/vega/core/viewmodel/LiveEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->k:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$retouchFlavor$2;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$retouchFlavor$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->m:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "retouch_cover_config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->o:Lcom/vega/kv/KvStorage;

    iput-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static z6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveSessionBitmap$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveSessionBitmap$2;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A6(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance v3, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;-><init>()V

    invoke-virtual {v2, p1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->f(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->p:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;->e(Lcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;->setParams(Lcom/vega/middlebridge/swig/MultiSegmentsVisibleParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/MultiChoiceClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MultiRuntimeVisibleSegmentsReqStruct;)V

    goto :goto_0
.end method

.method public final B6(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "RetouchCoverViewModel"

    const-string v0, "setUpRetouchPreviewRenderIfNeeded failed (retouch draft path is empty)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$setUpRetouchPreviewRenderIfNeeded$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->C6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final C6(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->q:Z

    const-string v1, "RetouchCoverViewModel"

    if-eqz v0, :cond_1

    const-string v0, "tearDownRetouchPreviewRender begin"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$tearDownRetouchPreviewRender$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$tearDownRetouchPreviewRender$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->o(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "tearDownRetouchPreviewRenderIfNeeded passed (render has not setup)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final D6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->s:Z

    iput-object p1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->v:Ljava/lang/String;

    if-nez p4, :cond_3

    :goto_0
    iput-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->x:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p4, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p5, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, p4

    goto :goto_0
.end method

.method public final E6(Lorg/json/JSONObject;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/vega/middlebridge/swig/UpdateRetouchCoverReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;-><init>()V

    iget-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParamModuleJNI;->UpdateRetouchCoverParam_image_path_set(JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParamModuleJNI;->UpdateRetouchCoverParam_retouch_path_set(JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVECoverType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParamModuleJNI;->UpdateRetouchCoverParam_base_type_set(JLcom/vega/middlebridge/swig/UpdateRetouchCoverParam;I)V

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;-><init>()V

    const-string v0, "cover_template_id"

    const-string v7, ""

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParamModuleJNI;->RetouchCoverReportExtrasParam_template_id_set(JLcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;Ljava/lang/String;)V

    const-string v0, "cover_template_category_id"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParamModuleJNI;->RetouchCoverReportExtrasParam_template_category_id_set(JLcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;Ljava/lang/String;)V

    const-string v0, "cover_template_category"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;->d:J

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParamModuleJNI;->RetouchCoverReportExtrasParam_template_category_name_set(JLcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;->d(Lcom/vega/middlebridge/swig/RetouchCoverReportExtrasParam;)V

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateRetouchCoverParam;)V

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/StringValueParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/StringValueParam;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/StringValueParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/UpdateRetouchCoverStaticImageReqStruct;->setParams(Lcom/vega/middlebridge/swig/StringValueParam;)V

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_RETOUCH_COVER"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/vega/middlebridge/swig/DraftReqStruct;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    const/4 v0, 0x1

    aput-object v6, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5, v3, v2}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    return-void
.end method

.method public final F6(Lorg/json/JSONObject;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_2

    return-void

    :cond_2
    iget-object v7, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->v:Ljava/lang/String;

    const-string v6, ""

    if-nez v7, :cond_3

    move-object v7, v6

    :cond_3
    new-instance v5, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;-><init>()V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    const-string v2, "-1"

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setTemplateType(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    const-string v0, "cover_template_category"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setCategory(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    const-string v0, "cover_template_category_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setCategoryId(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    const-string v2, "final_apply_template_index"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setRank(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;J)V

    const-string v0, "cover_template_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->m(Ljava/lang/String;)V

    const-string v0, "cover_template_request_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setSearchKeyword(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;->d:J

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfoModuleJNI;->AttachmentTemplateItemInfo_setKeywordSource(JLcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;->a(Lcom/vega/middlebridge/swig/AttachmentTemplateItemInfo;)V

    invoke-static {v8, v5}, Lcom/vega/middlebridge/client/AttachmentClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AppendEditorTemplateInfoReqStruct;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->getBasicKeyValue(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->a:Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->b(Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;Ljava/lang/String;)Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;->getAvFileInfo()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;-><init>(ZLjava/util/Map;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfoUtil;->d(Ljava/lang/String;Lcom/vega/draft/data/template/extraInfo/ExtraInfoModel;Ljava/lang/String;)V

    return-void
.end method

.method public final m6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;

    move-object v0, p0

    invoke-direct {v3, p2, p1, v0, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$addImageCover$1;-><init>(Ljava/lang/String;Landroid/app/Activity;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final n6()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/Segment;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->k:Z

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/String;ILkotlin/ranges/IntRange;)V
    .locals 9

    const-string v5, ""

    move-object v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v2, v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    move v7, p3

    if-ne v7, v0, :cond_1

    sget-object v2, Lcom/lm/components/utils/AppMarketUtils;->a:Lcom/lm/components/utils/AppMarketUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "https://hypic.onelink.me/yzyp/cusqdj20?deep_link_value=retouchoversea://picture_edit/edit"

    invoke-static {v1, v0}, Lcom/lm/components/utils/AppMarketUtils;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v7, v0, :cond_4

    if-gt v1, v7, :cond_4

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/core/utils/DirectoryUtil;->y(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$3;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;Lkotlin/ranges/IntRange;ILjava/lang/String;)V

    invoke-virtual {v4, v2, v0, v3}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->w6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;

    const v0, 0x7f122c9a

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f122da2

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f12321c

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1230d6

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$1;->e:Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$1;

    new-instance v8, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$2;

    invoke-direct {v8}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$gotoAdvanceEdit$2;-><init>()V

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/base/utils/RetouchHelper$ConfirmDialogParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final o6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->t()Lcom/vega/middlebridge/swig/RetouchCover;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RetouchCover;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;ILkotlin/ranges/IntRange;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 9

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/utils/SkipHypicUtil;->a:Lcom/vega/edit/base/utils/SkipHypicUtil;

    instance-of v0, v3, Landroidx/activity/ComponentActivity;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    move v2, p3

    move-object v5, p6

    invoke-virtual/range {v1 .. v8}, Lcom/vega/edit/base/utils/SkipHypicUtil;->c(ILandroidx/activity/ComponentActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    return-void
.end method

.method public final q6(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->h7()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->n6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->k:Z

    const/4 v3, 0x0

    if-nez v0, :cond_5

    new-instance v1, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :cond_3
    new-instance v0, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, p1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "REMOVE_COVER_SEGMENT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0w7;

    invoke-direct {v0, v2, v4}, LX/0w7;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto :goto_1
.end method

.method public final r6(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->q:Z

    const-string v2, "RetouchCoverViewModel"

    if-nez v0, :cond_0

    const-string v0, "renderRetouchPreviewIfNeeded failed (render has not setup)"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "renderRetouchPreviewIfNeeded failed (retouch draft path is empty)"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    if-eqz v0, :cond_2

    const-string v0, "renderRetouchPreviewIfNeeded failed (preview is rendering)"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    iput-boolean v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->t:Z

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$1;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final s6(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v1, "RetouchCoverViewModel"

    if-eqz v0, :cond_2

    const-string v0, "renderRetouchPreviewIfNeeded failed (image path is empty)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->q:Z

    if-nez v0, :cond_3

    const-string v0, "renderRetouchPreviewIfNeeded failed (render has not setup)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "renderRetouchPreviewIfNeeded failed (retouch draft path is empty)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    if-eqz v0, :cond_5

    const-string v0, "renderRetouchPreviewIfNeeded failed (preview is rendering)"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->r:Z

    iput-boolean v2, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->t:Z

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$renderRetouchPreviewIfNeeded$2;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->b(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t6(Ljava/lang/String;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;->Z6()Lcom/vega/edit/base/cover/model/CoverTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/cover/model/CoverTemplateInfo;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "1"

    const-string v9, "0"

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    move-object v6, v5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->n6()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v6, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v5, v9

    :cond_5
    sget-object v0, Lcom/vega/edit/base/utils/RetouchHelper;->a:Lcom/vega/edit/base/utils/RetouchHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/RetouchHelper;->b:Z

    if-eqz v0, :cond_6

    const-string v4, "hypic"

    :cond_6
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "click"

    const-string v0, "edit_in_retouch"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v0, "content"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    const-string v0, "is_use_cover_template"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "is_add_text"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "enter_from"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_cover_edit_tools"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "step"

    const-string v0, "main_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "enter_from"

    const-string v0, "edit_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_panel_action"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v6()V
    .locals 4

    const-string v0, "save"

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u6(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->s:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->E6(Lorg/json/JSONObject;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->F6(Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->R6(Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;ZLcom/lemon/lv/editor/ExportType;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->j:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->G6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    :goto_0
    new-instance v0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$2;-><init>(Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->y6(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final w6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$1;

    invoke-direct {v3, p1, p3, p2, v2}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveCoverInfo$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final x6(Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveDisplayImage$1;

    invoke-direct {v5, v1, p0, p1, v4}, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel$saveDisplayImage$1;-><init>(Ljava/lang/String;Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final y6(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->t:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/RetouchSdk;->b()Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/cover/viewmodel/RetouchCoverViewModel;->u:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
