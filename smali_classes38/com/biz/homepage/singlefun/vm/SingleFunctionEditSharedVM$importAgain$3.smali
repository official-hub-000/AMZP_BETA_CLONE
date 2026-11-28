.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;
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
    c = "com.biz.homepage.singlefun.vm.SingleFunctionEditSharedVM$importAgain$3"
    f = "SingleFunctionEditSharedVM.kt"
    i = {
        0x2
    }
    l = {
        0x18f,
        0x1a0,
        0x1a3
    }
    m = "invokeSuspend"
    n = {
        "$this$invokeSuspend_u24lambda_u240"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->y:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->y:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;-><init>(Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->u:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_a

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/homepage/IToolItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->url()Ljava/lang/String;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->v:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v6, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    iget-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->v:Ljava/lang/String;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->r:Ljava/lang/Object;

    const-string v1, "edit_another_one"

    iput-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->s:Ljava/lang/Object;

    const-string v0, "export"

    iput-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->t:Ljava/lang/Object;

    iput v8, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->u:I

    invoke-virtual {v2, p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->q:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0, p1}, Lcom/biz/homepage/report/SingleFunctionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->x:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x1

    iget-object v8, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->y:Landroid/os/Bundle;

    const/16 v9, 0x18

    move-object v7, v6

    invoke-static/range {v3 .. v9}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->f:Lcom/vega/homepage/IHomePageApi;

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->s:Ljava/lang/Object;

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->t:Ljava/lang/Object;

    iput v5, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->u:I

    invoke-interface {v1, v0, p0}, Lcom/vega/homepage/IHomePageApi;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Lcom/vega/homepage/IToolItem;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->w:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->x:Landroidx/fragment/app/FragmentActivity;

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    const-class v0, Lcom/vega/homepage/singlefunc/SingleFuncPageState$Export;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->n6(Lkotlin/reflect/KClass;)V

    iget-object v0, v2, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->f:Lcom/vega/homepage/IHomePageApi;

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->q:Ljava/lang/Object;

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importAgain$3;->u:I

    invoke-static {v0, v1, p1, p0}, Lcom/vega/homepage/IHomePageApi$DefaultImpls;->a(Lcom/vega/homepage/IHomePageApi;Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v0, p1

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
