.class public final Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->Q6(ZLcom/lemon/lv/editor/ExportType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.covernew.viewmodel.TemplateCoverViewModel$saveCoverInfo$1"
    f = "TemplateCoverViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

.field public final synthetic r:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;",
            "Landroid/util/Size;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->r:Landroid/util/Size;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;

    iget-object v1, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->r:Landroid/util/Size;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;-><init>(Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;Landroid/util/Size;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->u(Lcom/vega/container/session/core/ISession;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templatetmp"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cover_tmp.jpg"

    invoke-direct {v1, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->INVOKEVIRTUAL_com_vega_edit_covernew_viewmodel_TemplateCoverViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$saveCoverInfo$1;->q:Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
