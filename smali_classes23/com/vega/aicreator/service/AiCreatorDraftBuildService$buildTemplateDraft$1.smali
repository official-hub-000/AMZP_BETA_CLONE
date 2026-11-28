.class public final Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/service/AiCreatorDraftBuildService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.service.AiCreatorDraftBuildService"
    f = "AiCreatorDraftBuildService.kt"
    i = {}
    l = {
        0x29
    }
    m = "buildTemplateDraft"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/aicreator/service/AiCreatorDraftBuildService;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/service/AiCreatorDraftBuildService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/service/AiCreatorDraftBuildService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->r:Lcom/vega/aicreator/service/AiCreatorDraftBuildService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->s:I

    iget-object v0, p0, Lcom/vega/aicreator/service/AiCreatorDraftBuildService$buildTemplateDraft$1;->r:Lcom/vega/aicreator/service/AiCreatorDraftBuildService;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/vega/aicreator/service/AiCreatorDraftBuildService;->a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/create/rsp/TemplateItem;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
