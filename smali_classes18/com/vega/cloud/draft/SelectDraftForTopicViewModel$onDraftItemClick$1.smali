.class public final Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;->n6(Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

.field public final synthetic h:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->g:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iput-object p2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->h:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    new-instance v4, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->f:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/16 v0, 0x7c

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lcom/vega/core/utils/performance/PerformanceLog;->a:Lcom/vega/core/utils/performance/PerformanceLog;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->c:Lcom/vega/core/utils/performance/StageDefine;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/performance/PerformanceLog;->c(Lcom/vega/core/utils/performance/StageDefine;)V

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->g:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v2, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;

    iget-object v3, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->g:Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;

    iget-object v5, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->h:Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;

    iget-object v7, p0, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lcom/vega/cloud/draft/SelectDraftForTopicViewModel$onDraftItemClick$1$1;-><init>(Lcom/vega/cloud/draft/SelectDraftForTopicViewModel;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Lcom/vega/edit/base/operation/ProjectIdDraftTypeInfo;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v12, v2

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
