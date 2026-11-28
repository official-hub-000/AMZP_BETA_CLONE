.class public final Lcom/vega/aicreator/service/AiCreatorDraftBuildService;
.super Lcom/vega/aicreator/service/BaseAiCreatorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/AiCreatorDraftBuildService$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$Companion;-><init>()V

    const-string v0, "AiCreatorDraftBuildService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/aicreator/service/BaseAiCreatorService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    instance-of v0, v4, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;

    iget v2, v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;

    sget-object v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "buildTemplateDraft: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getState()Lcom/vega/aicreator/service/draftbuilder/DraftBuildState;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/aicreator/service/draftbuilder/BuildDraftResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v5, p4

    move-object v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Ljava/lang/String;)V

    iput v0, v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->s:I

    invoke-virtual {v4, v3}, Lcom/vega/aicreator/service/draftbuilder/TemplateDraftBuilder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;-><init>(Lcom/vega/aicreator/service/AiCreatorDraftBuildService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
