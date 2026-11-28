.class public abstract Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final A6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final B6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->f:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->c:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public abstract D6(ILandroid/content/Intent;)V
.end method

.method public abstract E6(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract F6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final G6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public abstract H6(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState$Edit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract k6()Ljava/lang/Float;
.end method

.method public abstract l6()Z
.end method

.method public final m6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public abstract n6(Lkotlin/reflect/KClass;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/vega/homepage/singlefunc/SingleFuncPageState;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract o6(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Landroidx/lifecycle/ViewModel;
.end method

.method public final p6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "edit_tool_background_remove"

    goto :goto_0

    :cond_1
    const-string v0, "edit_tool_adjust"

    goto :goto_0

    :cond_2
    const-string v0, "edit_tool_beautify_body"

    goto :goto_0
.end method

.method public final q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->r6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/SingleFuncState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/homepage/singlefunc/SingleFuncState;->a:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    :cond_1
    return-object v0
.end method

.method public abstract r6()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/homepage/singlefunc/SingleFuncState;",
            ">;"
        }
    .end annotation
.end method

.method public final s6()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->g:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const-string v0, "edit_tool_background_remove"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "edit"

    goto :goto_0
.end method

.method public final t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;

    iget v2, v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;->s:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/homepage/IToolItem;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/IHomePageApi;

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    iput v2, v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;->s:I

    invoke-interface {v1, v0, v5}, Lcom/vega/homepage/IHomePageApi;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM$getToolId$1;-><init>(Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract u6(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
.end method

.method public abstract v6(Lcom/vega/infrastructure/base/BaseActivity;Landroid/os/Bundle;)V
.end method

.method public abstract w6(Landroidx/fragment/app/FragmentActivity;)V
.end method

.method public abstract x6(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;)V
.end method

.method public final y6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->e:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->b:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
