.class public final Lcom/vega/aicreator/service/AICreatorEditorAigcService;
.super Lcom/vega/aicreator/service/BaseAiCreatorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/service/AICreatorEditorAigcService$EditorAigcListener;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aicreator/service/AICreatorEditorAigcService;

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/service/AICreatorEditorAigcService$EditorAigcListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/service/AICreatorEditorAigcService;

    invoke-direct {v0}, Lcom/vega/aicreator/service/AICreatorEditorAigcService;-><init>()V

    sput-object v0, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->b:Lcom/vega/aicreator/service/AICreatorEditorAigcService;

    const-string v0, "AICreatorEditorAigcService"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/aicreator/service/AICreatorEditorAigcService;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/aicreator/service/BaseAiCreatorService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;

    if-eqz v0, :cond_3

    move-object v6, p2

    check-cast v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;

    iget v2, v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;->s:I

    :goto_0
    iget-object v0, v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;->s:I

    const-string v4, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_4

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return-object v4

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0, p3}, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput v3, v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;->s:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/aicreator/service/AICreatorEditorAigcService$downloadFile$1;-><init>(Lcom/vega/aicreator/service/AICreatorEditorAigcService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
