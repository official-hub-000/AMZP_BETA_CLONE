.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1$WhenMappings;
    }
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
    c = "com.biz.homepage.singlefun.vm.SingleFunctionEditSharedVM$importToEdit$1"
    f = "SingleFunctionEditSharedVM.kt"
    i = {}
    l = {
        0xf3,
        0xfb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/biz/homepage/report/SingleFunctionReporter;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/homepage/singlefunc/ImportScene;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

.field public final synthetic y:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/homepage/singlefunc/ImportScene;Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/homepage/singlefunc/ImportScene;",
            "Ljava/lang/String;",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object p4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->y:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->w:Ljava/lang/String;

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->y:Landroidx/fragment/app/FragmentActivity;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;-><init>(Lcom/vega/homepage/singlefunc/ImportScene;Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v8

    iget v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->u:I

    const-string v7, ""

    const-string v5, "export"

    const-string v4, "editing"

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v9, :cond_a

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->q:Lcom/biz/homepage/report/SingleFunctionReporter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0, v7}, Lcom/biz/homepage/report/SingleFunctionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->N6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/homepage/singlefunc/ImportScene;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    invoke-virtual {v2, v1, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->L6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;)V

    goto :goto_2

    :cond_1
    move-object v7, p1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->q:Lcom/biz/homepage/report/SingleFunctionReporter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "import_multi_track"

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->q:Lcom/biz/homepage/report/SingleFunctionReporter;

    iput-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->t:Ljava/lang/Object;

    iput v9, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->u:I

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    return-object v8

    :cond_5
    move-object v0, v5

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->q:Lcom/biz/homepage/report/SingleFunctionReporter;

    iput-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->r:Ljava/lang/Object;

    iput-object v6, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->t:Ljava/lang/Object;

    iput v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->u:I

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    return-object v8

    :cond_7
    move-object v0, v4

    :goto_3
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v0, v7}, Lcom/biz/homepage/report/SingleFunctionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->a:Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/edit/singlefunc/SingleFuncDialogUtils;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->N6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/homepage/singlefunc/ImportScene;)V

    goto/16 :goto_2

    :cond_8
    move-object v7, p1

    goto :goto_4

    :cond_9
    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->y:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$importToEdit$1;->v:Lcom/vega/homepage/singlefunc/ImportScene;

    invoke-virtual {v2, v1, v0}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;->L6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/singlefunc/ImportScene;)V

    goto/16 :goto_2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
