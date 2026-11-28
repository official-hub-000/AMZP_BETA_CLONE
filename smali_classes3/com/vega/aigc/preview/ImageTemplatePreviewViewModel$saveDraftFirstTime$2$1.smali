.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;->r6(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$2$1;->e:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveDraftFirstTime$2$1;->e:Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;

    const/4 v3, 0x0

    const/4 v5, 0x1

    new-instance v2, Lcom/draft/ve/data/ProjectPerformanceInfo;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lcom/draft/ve/data/ProjectPerformanceInfo;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;

    move v4, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel$saveTemplate$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewViewModel;Lcom/draft/ve/data/ProjectPerformanceInfo;ZZZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
