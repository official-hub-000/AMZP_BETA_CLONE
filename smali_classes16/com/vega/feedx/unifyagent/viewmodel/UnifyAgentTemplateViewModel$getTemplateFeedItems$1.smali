.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->m6(JLjava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.unifyagent.viewmodel.UnifyAgentTemplateViewModel"
    f = "UnifyAgentTemplateViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x13b
    }
    m = "getTemplateFeedItems"
    n = {
        "cursor",
        "enterFrom",
        "categoryId"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->u:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->v:I

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->u:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->m6(JLjava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
