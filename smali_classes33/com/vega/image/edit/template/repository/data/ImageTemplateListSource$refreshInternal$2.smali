.class public final Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->f(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.image.edit.template.repository.data.ImageTemplateListSource$refreshInternal$2"
    f = "ImageTemplateListSource.kt"
    i = {}
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

.field public final synthetic v:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->t:Z

    iput-object p4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

    iput-object p5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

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

    new-instance v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->t:Z

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

    iget-object v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/image/edit/template/repository/model/TemplateListData;

    iget-object v4, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->r:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->s:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->t:Z

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/image/edit/template/repository/model/ListAction;->b:Lcom/vega/image/edit/template/repository/model/ListAction;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->u:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;

    iget-object v9, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$LoadResultData;->d:Ljava/lang/String;

    const/16 v10, 0x8

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/image/edit/template/repository/model/TemplateListData;-><init>(Ljava/util/List;Ljava/lang/String;ZLcom/vega/image/edit/template/repository/model/DataSource;Lcom/vega/image/edit/template/repository/model/ListAction;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->v:Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;

    iget-object v7, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;

    iget-wide v8, v0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource;->a:J

    iput v2, p0, Lcom/vega/image/edit/template/repository/data/ImageTemplateListSource$refreshInternal$2;->q:I

    const/4 v10, 0x1

    move-object v11, v3

    invoke-interface/range {v7 .. v12}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateCacheManager;->a(JZLcom/vega/image/edit/template/repository/model/TemplateListData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
