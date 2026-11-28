.class public final Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->q6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;)Lkotlinx/coroutines/Job;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2$WhenMappings;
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
    c = "com.vega.main.home.viewmodel.HomeToolBoxViewModel$openTool$2"
    f = "HomeToolBoxViewModel.kt"
    i = {}
    l = {
        0xea,
        0xee,
        0xf2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/homepage/OpenToolParams;

.field public final synthetic s:I

.field public final synthetic t:Lcom/vega/homepage/IToolItem;

.field public final synthetic u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

.field public final synthetic v:Lcom/vega/homepage/ToolOpenScene;

.field public final synthetic w:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/homepage/OpenToolParams;ILcom/vega/homepage/IToolItem;Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Lcom/vega/homepage/ToolOpenScene;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/homepage/OpenToolParams;",
            "I",
            "Lcom/vega/homepage/IToolItem;",
            "Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;",
            "Lcom/vega/homepage/ToolOpenScene;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->r:Lcom/vega/homepage/OpenToolParams;

    iput p2, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->s:I

    iput-object p3, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    iput-object p4, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iput-object p5, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->v:Lcom/vega/homepage/ToolOpenScene;

    iput-object p6, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->w:Landroidx/fragment/app/FragmentActivity;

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

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->r:Lcom/vega/homepage/OpenToolParams;

    iget v2, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->s:I

    iget-object v3, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    iget-object v4, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v5, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->v:Lcom/vega/homepage/ToolOpenScene;

    iget-object v6, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->w:Landroidx/fragment/app/FragmentActivity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;-><init>(Lcom/vega/homepage/OpenToolParams;ILcom/vega/homepage/IToolItem;Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;Lcom/vega/homepage/ToolOpenScene;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->q:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v3, :cond_2

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    invoke-virtual {v0}, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->t6()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->r:Lcom/vega/homepage/OpenToolParams;

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->s:I

    iput v0, v2, Lcom/vega/homepage/OpenToolParams;->a:I

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->w()Lcom/vega/homepage/ToolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_5

    if-eq v0, v3, :cond_4

    sget-object v0, Lcom/vega/homepage/report/HomepageReportManager;->a:Lcom/vega/homepage/report/HomepageReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v5, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->b:Lcom/vega/homepage/IHomePageApi;

    iget-object v6, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->w:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    iget-object v8, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->v:Lcom/vega/homepage/ToolOpenScene;

    iget v9, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->s:I

    iget-object v10, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->r:Lcom/vega/homepage/OpenToolParams;

    iput v1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->q:I

    invoke-interface/range {v5 .. v11}, Lcom/vega/homepage/IHomePageApi;->l(Landroidx/fragment/app/FragmentActivity;Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/ToolOpenScene;ILcom/vega/homepage/OpenToolParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->b:Lcom/vega/homepage/IHomePageApi;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    iput v3, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->q:I

    invoke-interface {v1, p0}, Lcom/vega/homepage/IHomePageApi;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v5, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->j:Lcom/vega/core/utils/SingleLiveEvent;

    new-instance v3, Lcom/vega/main/home/viewmodel/CollectionOpenEvent;

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->r:Lcom/vega/homepage/OpenToolParams;

    iget v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->s:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/main/home/viewmodel/CollectionOpenEvent;-><init>(Lcom/vega/homepage/IToolItem;Lcom/vega/homepage/OpenToolParams;I)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->u:Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel;->b:Lcom/vega/homepage/IHomePageApi;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->t:Lcom/vega/homepage/IToolItem;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    iput v6, p0, Lcom/vega/main/home/viewmodel/HomeToolBoxViewModel$openTool$2;->q:I

    invoke-interface {v1, p0}, Lcom/vega/homepage/IHomePageApi;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
