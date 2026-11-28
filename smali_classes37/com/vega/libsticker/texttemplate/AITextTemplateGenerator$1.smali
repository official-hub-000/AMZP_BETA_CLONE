.class public final Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;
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
    c = "com.vega.libsticker.texttemplate.AITextTemplateGenerator$1"
    f = "AITextTemplateGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;

    invoke-direct {v0, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;-><init>(Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;

    invoke-direct {v1, p2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$1;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->f:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/InitResourceManagerReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/InitResourceManagerReqStruct;-><init>()V

    sget-object v2, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->g:Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/InitResourceManagerReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/InitResourceManagerModuleJNI;->InitResourceManagerReqStruct_resource_path_set(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper;->p0:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;

    invoke-virtual {v3, v1, v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->F(Landroid/content/Context;Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/InitResourceManagerReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/InitResourceManagerModuleJNI;->InitResourceManagerReqStruct_src_text_template_path_set(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "artisteffect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/InitResourceManagerReqStruct;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/InitResourceManagerModuleJNI;->InitResourceManagerReqStruct_dst_text_template_path_set(JLcom/vega/middlebridge/swig/InitResourceManagerReqStruct;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v1

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v0, Lcom/vega/middlebridge/swig/InitResourceManagerRespStruct;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/InitResourceManagerRespStruct;-><init>(J)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->f:Z

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1
.end method
