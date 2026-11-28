.class public Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;
.implements Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

.field public final c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

.field public final d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

.field public final e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

.field public f:I

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lkotlinx/coroutines/Job;

.field public final t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Z


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;-><init>(Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->j:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->n:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$generateProgressPublisher$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$generateProgressPublisher$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->t:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$composeProgressPublisher$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$composeProgressPublisher$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic C(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-virtual {p0, p1, p4, p2, p3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->B(IZILjava/lang/Object;)V

    return-void
.end method

.method public static H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;",
            "II",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p6

    move-object p0, p0

    move-object v8, p3

    move v7, p2

    move-wide v0, p4

    instance-of v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;

    if-eqz v2, :cond_7

    move-object v6, v5

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;

    iget v4, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->x:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_7

    sub-int/2addr v4, v3

    iput v4, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->x:I

    :goto_0
    iget-object v10, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->x:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    if-ne v2, v4, :cond_8

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v2, "onComposeSuccess: genType = "

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", indexOfCurrentGeneration = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v9, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v9, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v2, v2, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "onComposeSuccess: no template found"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v2, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v2, v2, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v9

    if-nez p1, :cond_5

    if-nez v7, :cond_5

    iput-object p0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput-object v8, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object v9, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iput v7, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->t:I

    iput-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->u:J

    iput v3, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->x:I

    invoke-virtual {p0, v8, v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->N(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->u:J

    iget v7, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->t:I

    iget-object v9, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v8, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object p0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    :cond_5
    iget-object v2, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p1, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    iget-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object p4, v2, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    const/16 p6, 0x20

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer$DefaultImpls;->b(Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v7, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;ILkotlin/coroutines/Continuation;)V

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->r:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->s:Lcom/vega/feedx/main/bean/FeedItem;

    iput v4, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;->x:I

    invoke-static {v2, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;

    invoke-direct {v6, p0, v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onComposeSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static O(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->u:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object p1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v2, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v4, v2, v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v0, v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getPurchaseInfo()Lcom/vega/draft/data/template/PurchaseInfo;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManagerExKt;->b(Lcom/vega/cutsameedit/data/TemplateInfoManager;Lcom/vega/draft/data/template/PurchaseInfo;)V

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->T(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$2;

    invoke-direct {v0, v1, v3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$2;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v4, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->d:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->B(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->q:Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iput-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput v4, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;->u:I

    invoke-interface {v2, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$restoreTemplateInfoManager$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A(IILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "genAndCompose: genType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->h()Landroid/app/Activity;

    move-result-object v2

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_3

    instance-of v0, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    move v5, p2

    invoke-virtual {v3, v4, v5, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->d:Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-interface {v1, v2, v0, v4, v5}, Lcom/vega/cutsameedit/biz/template/compose/ILoadingUI;->b(Landroidx/appcompat/app/AppCompatActivity;III)V

    :cond_1
    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, -0x2

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->C(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZI)V

    return-object v0

    :cond_2
    const-string v0, "genAndCompose: top activity is not AppCompatActivity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "top activity is not AppCompatActivity"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "genAndCompose: no top activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no top activity"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B(IZILjava/lang/Object;)V
    .locals 15

    const-string v1, "Gen&Compose.TemplateGenAndComposer"

    const-string v0, "genAndComposeAsync: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    move/from16 v4, p1

    iput v4, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    move/from16 v5, p3

    iput v5, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    move-object/from16 v6, p4

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->q:Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;

    move/from16 v7, p2

    invoke-direct/range {v2 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndComposeAsync$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final D(Ljava/lang/Exception;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    instance-of v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_11

    move-object v1, v6

    check-cast v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;

    iget v5, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->t:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_11

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->t:I

    :goto_0
    iget-object v6, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v5, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->t:I

    const/4 v0, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v0, :cond_12

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-virtual {v3, v2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->I(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    iget v7, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v2, Lcom/vega/cutsameedit/biz/template/CommonException;

    if-eqz v5, :cond_b

    move-object v8, v2

    check-cast v8, Lcom/vega/cutsameedit/biz/template/CommonException;

    instance-of v5, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    const/16 v16, 0x2

    if-eqz v5, :cond_9

    if-eqz p2, :cond_8

    const/16 v16, 0x1

    :goto_2
    iget v14, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    iget-object v13, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    move-object v5, v8

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;

    iget-object v12, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->d:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->g:Ljava/util/List;

    iget-object v10, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->h:Ljava/util/List;

    iget-object v9, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->e:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->f:Ljava/lang/String;

    iget-object v5, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenException;->i:Ljava/lang/String;

    new-instance v15, Lcom/vega/cutsameedit/biz/template/FailInfo;

    const/16 v25, 0x80

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v20, v6

    move-object/from16 v19, v9

    move-object/from16 v18, v13

    move/from16 v17, v14

    invoke-direct/range {v15 .. v25}, Lcom/vega/cutsameedit/biz/template/FailInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    :goto_3
    iput-object v15, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->b:Lcom/vega/cutsameedit/biz/template/FailInfo;

    if-eqz p2, :cond_7

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->a:Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;

    iget v5, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    invoke-interface {v6, v5, v7, v0}, Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;->x(IILjava/lang/String;)V

    :goto_4
    iget v5, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    const/16 v0, -0x7d3

    if-eq v5, v0, :cond_6

    const/4 v7, -0x2

    if-eq v5, v7, :cond_5

    const/16 v0, 0x2714

    if-eq v5, v0, :cond_4

    const v0, 0x31ce0

    if-eq v5, v0, :cond_2

    const v0, 0x31cea

    if-eq v5, v0, :cond_3

    const/4 v7, -0x1

    :cond_2
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$2;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v7, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;ILkotlin/coroutines/Continuation;)V

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->q:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;->t:I

    invoke-static {v6, v5, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/4 v7, -0x3

    goto :goto_5

    :cond_4
    const/4 v7, -0x7

    goto :goto_5

    :cond_5
    const/4 v7, -0x4

    goto :goto_5

    :cond_6
    const/4 v7, -0x5

    goto :goto_5

    :cond_7
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->a:Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;

    iget v5, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    invoke-interface {v6, v5, v0}, Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;->m(ILjava/lang/String;)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x2

    goto :goto_2

    :cond_9
    new-instance v15, Lcom/vega/cutsameedit/biz/template/FailInfo;

    if-eqz p2, :cond_a

    const/16 v16, 0x1

    :cond_a
    iget v9, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->a:I

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->b:Ljava/lang/String;

    const/16 v19, 0x0

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/template/CommonException;->c:Ljava/lang/String;

    const/16 v25, 0x3b8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    move/from16 v17, v9

    invoke-direct/range {v15 .. v25}, Lcom/vega/cutsameedit/biz/template/FailInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    goto :goto_3

    :cond_b
    instance-of v5, v2, Ljava/util/concurrent/CancellationException;

    const-string v6, "Gen&Compose.GenAndComposeException"

    if-eqz v5, :cond_c

    const-string v0, "handleException: canceled"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v5, "handleException: "

    invoke-static {v6, v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v9, "unknown"

    if-eqz p2, :cond_f

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->a:Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v9

    :cond_d
    const/4 v5, -0x1

    invoke-interface {v8, v5, v7, v6}, Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;->x(IILjava/lang/String;)V

    const/4 v7, -0x1

    :goto_6
    new-instance v6, Lcom/vega/cutsameedit/biz/template/FailInfo;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    :goto_7
    const/4 v10, 0x0

    const/16 v16, 0x3f8

    move v8, v7

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v6 .. v16}, Lcom/vega/cutsameedit/biz/template/FailInfo;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->b:Lcom/vega/cutsameedit/biz/template/FailInfo;

    goto/16 :goto_5

    :cond_e
    move-object v9, v5

    goto :goto_7

    :cond_f
    const/4 v7, -0x1

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->a:Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v9

    :cond_10
    invoke-interface {v6, v7, v5}, Lcom/vega/cutsameedit/biz/template/IGenAndComposeErrorHandler;->m(ILjava/lang/String;)V

    goto :goto_6

    :cond_11
    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;

    invoke-direct {v1, v3, v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$handleException$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public E()V
    .locals 25

    const-string v1, "Gen&Compose.TemplateGenAndComposer"

    const-string v0, "onCanceled: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->j()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->i(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->e:Z

    if-eqz v0, :cond_11

    iget v1, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const/16 v0, 0xd

    if-ne v1, v0, :cond_11

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->l()J

    move-result-wide v4

    const-string v23, ""

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v0, v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->f:I

    return-void

    :cond_2
    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    move-object/from16 v0, v24

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_4
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;

    invoke-direct {v9, v6}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;)V

    iput-wide v4, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    iput-wide v4, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->j:Z

    const-string v22, "template_generate_duration"

    const-string v12, "business_template_script_request_id"

    const-string v10, "material_process_duration"

    const-string v21, "capflow_id"

    const-string v15, "retry_count"

    const-string v20, "task_id"

    const-string v19, "log_id"

    const-string v14, "mix_scene"

    const-string v18, "video_type_id"

    const-string v13, "request_log_id"

    if-nez v0, :cond_6

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v11}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-wide v2, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-gtz v0, :cond_10

    :goto_2
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v22

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_compose"

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->i:I

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v11}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object/from16 v0, v21

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v11, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generate_status"

    invoke-virtual {v1, v0, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    iget v1, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    const/4 v0, -0x1

    const-string v16, "all_stage_duration"

    const-string v8, "template_compose_duration"

    if-ne v1, v0, :cond_e

    :goto_3
    move-object/from16 v0, v24

    iput-wide v4, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    move-object/from16 v0, v24

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->d:J

    sub-long/2addr v0, v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "status"

    const-string v4, "cancel"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-boolean v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->l:Z

    if-eqz v2, :cond_d

    const-string v3, "success"

    :goto_5
    const-string v2, "template_generate_status"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-boolean v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->l:Z

    if-eqz v2, :cond_c

    :goto_6
    const-string v2, "template_compose_status"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    if-nez v2, :cond_b

    const/4 v2, 0x1

    :goto_7
    invoke-static {v5, v2}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->c(Lorg/json/JSONObject;Z)V

    const/4 v3, -0x1

    move-object/from16 v2, v24

    iput v3, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    move-object/from16 v2, v24

    iput v3, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v4, v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    move-object/from16 v2, v24

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    invoke-virtual {v5, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    invoke-virtual {v5, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    move-object/from16 v6, v22

    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    invoke-virtual {v5, v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "template_recommend_duration"

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    const-wide/16 v10, 0x0

    cmp-long v6, v2, v10

    if-lez v6, :cond_8

    const-string v6, "template_generate_duration_diff"

    invoke-virtual {v5, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v2, v24

    iget-wide v8, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    cmp-long v2, v8, v10

    if-lez v2, :cond_8

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    long-to-float v6, v2

    long-to-float v2, v8

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "template_generate_duration_diff_rate"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    move-object/from16 v2, v24

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v2, v21

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    move-object/from16 v2, v24

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object/from16 v3, v23

    :cond_a
    const-string v2, "fail_stage"

    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v2, v16

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last_failed_stage"

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    invoke-virtual {v5, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "material_usage_rate"

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->i:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "preprocess_usage_rate"

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->j:D

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-static {v0, v5, v4}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "business_template_all_stage"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_4

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_c
    const-string v4, "unknown"

    goto/16 :goto_6

    :cond_d
    move-object v3, v4

    goto/16 :goto_5

    :cond_e
    iput v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    iget-wide v2, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    add-long/2addr v2, v0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v11}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$onCanceled$extra$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v9, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v11, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v13, "template_response_duration"

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    invoke-virtual {v11, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    invoke-virtual {v11, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "compose_edit_type"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v11, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v9, v11}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v21

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    invoke-virtual {v11, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v20

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generate_all_stage"

    invoke-virtual {v1, v0, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_10
    iget-wide v0, v6, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    sub-long/2addr v2, v0

    goto/16 :goto_2

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeStarted: genType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->j:Z

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->l:Z

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->H(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public I(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public J(IIZ)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGenerateStart: genType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRetry = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->f:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->b:Lcom/vega/cutsameedit/biz/template/FailInfo;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3, v2}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;IIZLcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x10001

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public L()V
    .locals 4

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v3, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->u:Z

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->f:I

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTemplateGenerated: genType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->l()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    sget-object v5, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->j()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->i(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v3, p3, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    iget-object v2, p3, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->d(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onTemplateGenerated$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$onTemplateGenerated$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public N(Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->O(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->b()V

    return-void
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->c()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->n:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->f:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->c()V

    return-void
.end method

.method public final cancel()V
    .locals 5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel: currentState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-gez v2, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_0

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    invoke-interface {v2, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->a(II)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->cancel()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->stop()V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->E()V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v1, :cond_5

    iput-object v3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/channels/SendChannel;->close(Ljava/lang/Throwable;)Z

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->e:Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/IProgressGenerator;->d()Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->f()V

    return-void
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->v:Z

    return v0
.end method

.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndCompose$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$genAndCompose$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->f:I

    return v0
.end method

.method public final l()Lcom/vega/cutsameedit/biz/template/FailInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->b:Lcom/vega/cutsameedit/biz/template/FailInfo;

    return-object v0
.end method

.method public m(ILjava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeFailed: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_3
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b(Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;ILjava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a(ILjava/lang/String;)V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final o()V
    .locals 7

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-gez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const/high16 v0, 0x20000

    if-eq v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->s:Lkotlinx/coroutines/Job;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->f()Lcom/vega/util/UiCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;

    invoke-direct {v4, p0, v2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$manualFail$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$regenAndCompose$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;ILjava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[setupEnvOfEditCompose] templateIdSymbol="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importTemplateUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",generatedTemplateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", capFlowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->n:Ljava/lang/String;

    if-nez p5, :cond_1

    move-object p5, v2

    :cond_1
    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->l:Ljava/lang/String;

    if-eqz p6, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0, p6}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->k(Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V

    :cond_2
    return-void
.end method

.method public final s()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->v:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterLiteEditor, isLiteEditorMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsMultiEditTemplateGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->i:Ljava/lang/String;

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry: currentGenType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-gez v2, :cond_3

    :cond_1
    instance-of v0, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanGenAndComposer;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    invoke-virtual {p0, v1, v0, v3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->J(IIZ)V

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->p:I

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->q:Ljava/lang/Object;

    invoke-virtual {p0, v2, v3, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->B(IZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public x(IILjava/lang/String;)V
    .locals 26

    const-string v23, ""

    move-object/from16 v9, p3

    move-object/from16 v0, v23

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGenerationFailed: errorCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v25, p1

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.TemplateGenAndComposer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->j()J

    move-result-wide v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;->i(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->h:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeExceptionHandler;->b:Lcom/vega/cutsameedit/biz/template/FailInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/template/FailInfo;->d:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object/from16 v6, v23

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/template/FailInfo;->e:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object/from16 v3, v23

    if-eqz v0, :cond_4

    :cond_3
    iget-object v7, v0, Lcom/vega/cutsameedit/biz/template/FailInfo;->g:Ljava/lang/String;

    if-nez v7, :cond_5

    :cond_4
    move-object/from16 v7, v23

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/FailInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v23

    :cond_7
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->l()J

    move-result-wide v4

    move-object/from16 v0, v23

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v8}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v8, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_9
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->a:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;

    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;

    move-object v2, v6

    move-object v8, v8

    move-object v9, v9

    move-object v10, v6

    move-wide v11, v4

    move/from16 v13, v25

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "template_generate_status_fail"

    move-object/from16 v0, v24

    iput-object v6, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    move-object/from16 v0, v24

    iput-object v7, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    :cond_a
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object/from16 v0, v24

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    :cond_b
    move-object/from16 v0, v24

    iput-wide v4, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    move-object/from16 v0, v24

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    const/4 v0, -0x1

    const-string v22, "capflow_id"

    const-string v21, "retry_count"

    const-string v20, "template_generate_duration"

    const-string v14, "material_process_duration"

    const-string v13, "business_template_script_request_id"

    const-string v12, "error_msg"

    const-string v11, "error_code"

    const-string v19, "template_generate_status"

    const-string v18, "status"

    const-wide/16 v16, 0x0

    const-string v7, "fail"

    if-ne v1, v0, :cond_14

    :goto_0
    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    move-object/from16 v0, v24

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_d

    :cond_c
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_d
    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->e:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->e:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    :cond_e
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    iget-wide v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->g:J

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    iput-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->a:I

    invoke-virtual {v5, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->b:Ljava/lang/String;

    invoke-virtual {v5, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    cmp-long v2, v0, v16

    if-gtz v2, :cond_13

    :goto_1
    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v5, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "request_log_id"

    iget-object v2, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    invoke-virtual {v5, v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v2, v20

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_compose"

    iget v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->i:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v6, v5}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    move-object/from16 v0, v22

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    iget v1, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    move-object/from16 v0, v21

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const-string v0, "mix_scene"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->d:Ljava/lang/String;

    if-nez v1, :cond_10

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->c:Ljava/lang/String;

    :cond_10
    const-string v0, "log_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->e:Ljava/lang/String;

    const-string v0, "task_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generate_status"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    move-object/from16 v0, v24

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-object/from16 v0, v23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_11

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_12

    :cond_11
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_12
    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    move/from16 v0, v25

    invoke-virtual {v1, v8, v0, v9}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b(Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;ILjava/lang/String;)V

    const/4 v1, 0x0

    move-object/from16 v0, v24

    iput v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    return-void

    :cond_13
    iget-wide v2, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    sub-long/2addr v0, v2

    goto/16 :goto_1

    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->d:J

    sub-long/2addr v4, v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_compose_status"

    const-string v0, "unknown"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move/from16 v0, v25

    invoke-virtual {v6, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_id_of_submit"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_id_of_fail_query"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->c(Lorg/json/JSONObject;Z)V

    const/4 v1, -0x1

    move-object/from16 v0, v24

    iput v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    move-object/from16 v0, v24

    iput v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v10, v6}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    invoke-virtual {v6, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    invoke-virtual {v6, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    move-object/from16 v2, v20

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "template_compose_duration"

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "template_recommend_duration"

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_15

    const-string v2, "template_generate_duration_diff"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget-wide v2, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    cmp-long v0, v2, v16

    if-lez v0, :cond_15

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    long-to-float v15, v0

    long-to-float v0, v2

    div-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "template_generate_duration_diff_rate"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    move-object/from16 v0, v24

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object/from16 v1, v23

    :cond_17
    const-string v0, "fail_stage"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "all_stage_duration"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last_failed_stage"

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "material_usage_rate"

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->i:D

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "preprocess_usage_rate"

    move-object/from16 v0, v24

    iget-wide v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->j:D

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v10}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "business_template_all_stage"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_2
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->v:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onBackToMultiPreview, isLiteEditorMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AbsMultiEditTemplateGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z(IILjava/lang/Object;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move/from16 v14, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    :goto_0
    iget-object v10, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    const/4 v1, 0x1

    const/4 v7, 0x0

    const-string v9, "Gen&Compose.TemplateGenAndComposer"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "doGenAndCompose: "

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iput v1, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    move-object/from16 v17, p3

    move/from16 v19, p4

    if-eqz v14, :cond_2

    if-ne v14, v1, :cond_1

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->t:Lkotlin/jvm/functions/Function1;

    move/from16 v16, p2

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-interface/range {v15 .. v20}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;->d(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unknown genType "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->b:Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->t:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x8

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v17

    move/from16 v18, v19

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator$DefaultImpls;->a(Lcom/vega/cutsameedit/biz/template/compose/ITemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v10

    :goto_1
    if-ne v10, v4, :cond_3

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    :try_start_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v10

    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-interface {v3}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v2

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :catch_0
    move-exception v1

    goto/16 :goto_1b

    :pswitch_3
    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :pswitch_4
    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v12, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :pswitch_5
    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v12, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    check-cast v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    goto/16 :goto_16

    :pswitch_6
    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_7
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :pswitch_7
    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_8
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1a

    :catch_2
    move-exception v1

    goto/16 :goto_16

    :pswitch_8
    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_9
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :pswitch_9
    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_a
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_1a

    :pswitch_a
    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    goto :goto_2

    :pswitch_b
    iget-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v11, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    check-cast v11, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :try_start_b
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    goto/16 :goto_1a

    :pswitch_c
    iget v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    :goto_2
    :try_start_c
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :cond_4
    :try_start_d
    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v7, 0x0

    :goto_3
    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    goto/16 :goto_19
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :cond_5
    :goto_4
    :try_start_e
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doGenAndCompose: template generated, index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    const/4 v0, 0x3

    iput v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    invoke-virtual {v6, v14, v1, v12, v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->M(IILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_6
    :goto_5
    :try_start_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget v11, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v12, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    const/4 v10, 0x4

    iput v10, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    invoke-virtual {v6, v14, v11, v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->F(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    goto/16 :goto_f

    :cond_7
    :goto_6
    if-nez v14, :cond_9
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v10, :cond_9

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    iget-object v11, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->u:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$2$result$1;

    invoke-direct {v10, v6}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$2$result$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;)V

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    const/4 v7, 0x5

    iput v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    const/16 v18, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    invoke-interface/range {v15 .. v20}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    goto/16 :goto_10
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :cond_8
    :goto_7
    :try_start_12
    check-cast v10, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    goto :goto_9
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :cond_9
    :try_start_13
    iget-object v11, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->c:Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;

    iget-object v13, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->u:Lkotlin/jvm/functions/Function1;

    iget-object v15, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->j:Ljava/lang/String;

    iget-object v10, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->k:Ljava/lang/String;

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    const/4 v7, 0x6

    iput v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v17}, Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;->a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    goto/16 :goto_15
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_a
    :goto_8
    :try_start_14
    check-cast v10, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    :goto_9
    move-object v11, v10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    const-string v7, "doGenAndCompose: compose success"

    invoke-static {v9, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;->b:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v7, v7, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v10

    sget-object v7, Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;->O:Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    if-ne v10, v7, :cond_b

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    goto :goto_b

    :goto_a
    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_d

    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v11, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    const/16 v7, 0x8

    iput v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    move-object v13, v6

    move v14, v14

    move v15, v10

    move-object/from16 v16, v11

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_c
    :goto_c
    :try_start_16
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v1, :cond_4

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    const/16 v0, 0x9

    iput v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    invoke-interface {v1, v11, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :cond_d
    :try_start_17
    iget-object v10, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v10, :cond_e

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v11, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    iput-wide v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->v:J

    const/16 v7, 0xa

    iput v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    invoke-interface {v10, v11, v5}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_e

    goto :goto_13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_e
    :goto_d
    :try_start_18
    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    const/4 v7, 0x0

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    iput v14, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->q:I

    const/16 v7, 0xb

    iput v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    move-object v13, v6

    move v14, v14

    move v15, v10

    move-object/from16 v16, v11

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->G(IILcom/vega/cutsameedit/biz/template/compose/ComposeResult;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_14

    :goto_e
    return-object v4

    :goto_f
    return-object v4

    :goto_10
    return-object v4

    :goto_11
    return-object v4

    :goto_12
    return-object v4

    :goto_13
    return-object v4

    :goto_14
    return-object v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_1a

    :catchall_4
    move-exception v1

    goto/16 :goto_1a

    :catchall_5
    move-exception v1

    goto/16 :goto_1a

    :catch_3
    move-exception v1

    goto :goto_16

    :goto_15
    return-object v4

    :catchall_6
    move-exception v1

    goto/16 :goto_1a

    :catch_4
    move-exception v1

    goto :goto_16

    :catch_5
    move-exception v1

    :goto_16
    :try_start_19
    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0, v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->D(Ljava/lang/Exception;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    :goto_17
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-static {v3, v0}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    return-object v1
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_8

    :catchall_7
    move-exception v1

    goto :goto_1a

    :cond_10
    :try_start_1b
    invoke-static {v3, v7}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "doGenAndCompose: finish with index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_12

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    if-eqz v1, :cond_11

    iput-object v7, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->r:Lkotlinx/coroutines/channels/SendChannel;

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/channels/SendChannel$DefaultImpls;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_11
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "doGenAndCompose: no template found"

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "no template found"

    iget v1, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->o:I

    const/4 v0, -0x5

    invoke-virtual {v6, v0, v1, v2}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->x(IILjava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$4;

    invoke-direct {v1, v6, v7}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$4;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v7, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    const/16 v0, 0xc

    iput v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    :goto_18
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    :catch_6
    move-exception v1

    goto :goto_1b

    :catchall_8
    move-exception v1

    goto :goto_1a

    :goto_19
    return-object v4

    :catchall_9
    move-exception v1

    goto :goto_1a

    :catchall_a
    move-exception v1

    :goto_1a
    :try_start_1c
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_1d
    invoke-static {v3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7

    :catch_7
    move-exception v1

    goto :goto_1b

    :catch_8
    move-exception v1

    :goto_1b
    const-string v0, "doGenAndCompose: template gen failed"

    invoke-static {v9, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->s:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->t:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-object v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->u:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer$doGenAndCompose$1;->y:I

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0, v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenAndComposer;->D(Ljava/lang/Exception;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_d
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
    .end packed-switch
.end method
