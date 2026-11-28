.class public final Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/save/MultiTimelineSaveProcessor;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/database/entity/ProjectSnapshot;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.save.MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1"
    f = "MultiTimelineSaveProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;

    iget-object v1, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    iget-object v3, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    iget-object v4, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->r:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/config/ISessionSetting;

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/container/session/config/ISessionSetting;->v(Lcom/vega/container/session/core/ISession;)Lcom/vega/container/session/DraftType;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/container/session/DraftType;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/container/session/ext/ExpandKt;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->a(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/draft/data/template/CommerceInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->q:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/container/session/ext/FlavorExpandKt;->e(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v9

    const/4 v10, 0x0

    iget-object v0, p0, Lcom/vega/container/session/save/MultiTimelineSaveProcessor$saveDraftByDraft$snapshot$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0xa0

    invoke-static/range {v3 .. v12}, Lcom/vega/container/session/ext/DraftDatabaseHelperKt;->a(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    return-object v0
.end method
