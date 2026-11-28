.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;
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
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeRepository$markIllegalAigcMaterial$2"
    f = "CutSameAsyncComposeRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->q:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->r:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->q:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->q:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v0

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->r:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "illegalAigcMaterial"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    move v1, v3

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2;->q:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository$markIllegalAigcMaterial$2$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeRepository;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
