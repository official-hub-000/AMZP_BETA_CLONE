.class public final Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.utils.AIMattingUtils$matting$2"
    f = "AIMattingUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AIMattingClientPubApi;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AIMattingClientPubApi;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->q:Lcom/vega/middlebridge/swig/AIMattingClientPubApi;

    iput-object p2, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;

    iget-object v1, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->q:Lcom/vega/middlebridge/swig/AIMattingClientPubApi;

    iget-object v2, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->u:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->v:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;-><init>(Lcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2$progressFunctor$1;

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2$progressFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIMattingProgressCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIMattingProgressCallback;->delete()V

    new-instance v1, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2$avgCostFunctor$1;

    iget-object v0, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2$avgCostFunctor$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;->createFunctor()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;->delete()V

    iget-object v10, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->q:Lcom/vega/middlebridge/swig/AIMattingClientPubApi;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->v(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->Y()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->r:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/MD5Utils;->getMD5String(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/AIMattingClientPubApi;->a:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v13

    invoke-static {v6}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;->getCPtr(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)J

    move-result-wide v15

    invoke-static/range {v8 .. v16}, Lcom/vega/middlebridge/swig/AIMattingClientModuleJNI;->AIMattingClientPubApi_start2(JLcom/vega/middlebridge/swig/AIMattingClientPubApi;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v5

    invoke-static {v7}, Lcom/vega/middlebridge/swig/AIMattingProgressCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AIMattingAvgCostCallback;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_void_ffloatF_t;)V

    if-eqz v5, :cond_1

    sget-object v3, Lcom/vega/edit/base/utils/AIMattingUtils;->a:Lcom/vega/edit/base/utils/AIMattingUtils;

    const-string v2, ""

    iget-object v1, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->s:Ljava/lang/String;

    const-string v0, "success"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/base/utils/AIMattingUtils;->a(Lcom/vega/edit/base/utils/AIMattingUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, Lcom/vega/edit/base/utils/AIMattingUtils;->a:Lcom/vega/edit/base/utils/AIMattingUtils;

    const-string v2, "session matting failed"

    iget-object v1, v4, Lcom/vega/edit/base/utils/AIMattingUtils$matting$2;->s:Ljava/lang/String;

    const-string v0, "fail"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/edit/base/utils/AIMattingUtils;->a(Lcom/vega/edit/base/utils/AIMattingUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
