.class public final Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a(Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V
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
    c = "com.vega.cutsameedit.prepare.MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1"
    f = "MultiTemplatePrepareDataManager.kt"
    i = {}
    l = {
        0x3a,
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Ljava/lang/String;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->r:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p5, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->w:Lcom/vega/multicutsame/model/TemplateCutSameData;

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

    new-instance v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->r:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    iget-object v2, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->w:Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;-><init>(Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;Ljava/lang/String;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Lcom/vega/multicutsame/model/TemplateCutSameData;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->r:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->s:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->C(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput v2, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->q:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->t:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iput-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->v:Ljava/lang/String;

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setFromIntelligentPreview(Z)V

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->r:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->G(Lcom/vega/cutsameedit/data/TemplateInfo;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->d:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->r:Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;

    iget-object v2, v0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager;->c:Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;

    new-instance v5, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;

    iget-object v6, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->w:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v5 .. v10}, Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput v4, p0, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareDataManager$onTemplateSuccessLoaded$1;->q:I

    invoke-interface {v2, v5, p0}, Lcom/lemon/lv/database/dao/MultiTemplatePreparedDao;->b(Lcom/lemon/lv/database/entity/MultiTemplatePreparedEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
