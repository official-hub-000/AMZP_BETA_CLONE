.class public final Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.adeditor.utils.AdScriptRouterImpl$startGenerateTtsSync$1$2"
    f = "AdScriptRouterImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Landroid/app/Activity;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/operation/data/AdScriptInfo;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/operation/data/AdScriptInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/Integer;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/vega/operation/data/AdScriptInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/adeditorapi/util/TtsResult;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/operation/data/AdScriptInfo;",
            "Ljava/util/List<",
            "Lcom/vega/operation/data/AdScriptInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->q:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->s:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    iput-object p5, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->u:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->v:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->q:Landroid/app/Activity;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->s:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    iget-object v5, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->u:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->v:Ljava/lang/Integer;

    iget-object v7, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->x:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;-><init>(Landroid/app/Activity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/ArrayList;Lcom/vega/operation/data/AdScriptInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->q:Landroid/app/Activity;

    const-string v0, "//ad/component_edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/adeditorapi/util/TtsResult;

    iget-object v1, v0, Lcom/vega/adeditorapi/util/TtsResult;->c:Lcom/vega/adeditorapi/VoiceoverData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "voiceoverData"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "scene_type"

    const-string v0, "ad_script"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tts_texts"

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->s:Ljava/util/ArrayList;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParamStringList(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getOriginalScript()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->t:Lcom/vega/operation/data/AdScriptInfo;

    invoke-virtual {v0}, Lcom/vega/operation/data/AdScriptInfo;->getEditedScript()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/vega/operation/data/ReportAdScriptInfo;

    iget-object v4, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->u:Ljava/util/List;

    const/4 v7, 0x0

    const/16 v11, 0x78

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v3 .. v12}, Lcom/vega/operation/data/ReportAdScriptInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/vega/operation/data/AdScriptAutoPackResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "ad_script_info"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ad_script_auto_pack_task_id"

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->v:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "feed_enter_from"

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->w:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->a:Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/adscript/utils/AdScriptSelectPanelController;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptRouterImpl$startGenerateTtsSync$1$2;->x:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
