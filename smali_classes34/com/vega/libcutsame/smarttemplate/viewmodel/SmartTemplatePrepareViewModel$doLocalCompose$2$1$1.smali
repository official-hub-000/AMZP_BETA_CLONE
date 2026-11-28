.class public final Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.libcutsame.smarttemplate.viewmodel.SmartTemplatePrepareViewModel$doLocalCompose$2$1$1"
    f = "SmartTemplatePrepareViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd5
    }
    m = "invokeSuspend"
    n = {
        "metaDataList",
        "destination$iv$iv"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:I

.field public final synthetic x:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;


# direct methods
.method public constructor <init>(ILcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->w:I

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->x:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->y:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->z:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iput-object p5, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->A:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->B:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;

    iget v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->w:I

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->x:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->y:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->z:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v5, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->A:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;-><init>(ILcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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

    move-object v0, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object v2, p0

    iget v1, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->v:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_2

    iget-object v5, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->u:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v3, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v8, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v8, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->r:Ljava/lang/Object;

    iput-object v1, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->s:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->u:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->v:I

    invoke-static {v0, v2}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateLocalComposerKt;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_0
    move-object v5, v3

    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget v0, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->w:I

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->x:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v8

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->z:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v3, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;

    iget v4, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->w:I

    iget-object v5, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->A:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->x:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v7, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->z:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v9, v2, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1;->B:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct/range {v3 .. v10}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$doLocalCompose$2$1$1$2;-><init>(ILjava/lang/String;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    move-object v3, v3

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
