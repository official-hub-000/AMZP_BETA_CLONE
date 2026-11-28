.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->z7(Lcom/vega/container/session/core/ISession;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.cover.viewmodel.TemplateCoverViewModel$saveCoverInfo$coverFile$1"
    f = "TemplateCoverViewModel.kt"
    i = {}
    l = {
        0x46c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic t:Landroid/util/Size;

.field public final synthetic u:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Landroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;",
            "Landroid/util/Size;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    iput-object p4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->u:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    iget-object v4, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->u:Lcom/vega/middlebridge/swig/Draft;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Landroid/util/Size;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->q:I

    const/4 v6, 0x1

    const-string v4, "TemplateCoverViewModel"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "templatetmp"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "cover_tmp.jpg"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->INVOKEVIRTUAL_com_vega_edit_cover_viewmodel_TemplateCoverViewModel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    sget-object v2, Lcom/vega/util/BitmapSaveUtils;->a:Lcom/vega/util/BitmapSaveUtils;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, p1}, Lcom/vega/util/BitmapSaveUtils;->b(Lcom/vega/util/BitmapSaveUtils;Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v0, "saveCoverInfo: save bitmap done"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;

    invoke-direct {v0, v3}, Lcom/vega/edit/covernew/viewmodel/TemplateCoverViewModel$GenCoverEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save cover fail, bitmap is null, coverSize["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getGetFrameWhenSaveCoverConfig()Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/GetFrameWhenSaveCoverConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, Lcom/vega/edit/cover/utils/CoverFrameHelper;->a:Lcom/vega/edit/cover/utils/CoverFrameHelper;

    iget-object v8, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->s:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v9, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->f0:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v10, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;->n:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->u:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/container/session/ext/ExpandKt;->c(Lcom/vega/middlebridge/swig/Draft;II)Landroid/util/Size;

    move-result-object v11

    :goto_2
    iput v6, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->q:I

    const/4 v12, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v13}, Lcom/vega/edit/cover/utils/CoverFrameHelper;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVECoverType;Landroid/util/Size;Landroid/util/Size;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    move-object v11, v3

    goto :goto_2

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v0, "saveCoverInfo: get display image"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$saveCoverInfo$coverFile$1;->t:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->u(Lcom/vega/container/session/core/ISession;II)Landroid/graphics/Bitmap;

    move-result-object p1

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
