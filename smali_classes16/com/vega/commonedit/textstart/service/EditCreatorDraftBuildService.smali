.class public final Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService;
.super Lcom/vega/commonedit/textstart/service/BaseEditCreatorService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService$Companion;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService$Companion;-><init>()V

    const-string v0, "EditCreatorDraftBuildService"

    invoke-static {v0}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/commonedit/textstart/service/BaseEditCreatorService;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService$buildArticleVideoDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/commonedit/textstart/service/EditCreatorDraftBuildService$buildArticleVideoDraft$2;-><init>(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$DraftItem;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
