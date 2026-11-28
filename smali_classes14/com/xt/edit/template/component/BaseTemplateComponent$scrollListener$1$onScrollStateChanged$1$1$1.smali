.class public final Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;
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
    c = "com.xt.edit.template.component.BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1"
    f = "BaseTemplateComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/template/component/BaseTemplateComponent;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/template/component/BaseTemplateComponent;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iput-object p2, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;-><init>(Lcom/xt/edit/template/component/BaseTemplateComponent;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->q:Lcom/xt/edit/template/component/BaseTemplateComponent;

    iget-object v0, v1, Lcom/xt/edit/template/component/BaseTemplateComponent;->d:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v3, v0, Lcom/xt/edit/template/component/TemplateComponentDependency;->c:Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-virtual {v1}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1$onScrollStateChanged$1$1$1;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/template/TemplateItemAdapter;->X(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->S6(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
