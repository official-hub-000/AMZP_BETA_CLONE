.class public final Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/email/VerifyMailFragment;->v4(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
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
    c = "com.lemon.account.email.VerifyMailFragment$verifyCode$1"
    f = "EmailBindActivity.kt"
    i = {}
    l = {
        0x13a,
        0x13c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/account/email/VerifyMailFragment;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/account/email/VerifyMailFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/email/VerifyMailFragment;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    iput-object p2, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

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

    new-instance v3, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;

    iget-object v2, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    iget-object v1, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;-><init>(Lcom/lemon/account/email/VerifyMailFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->q:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_13

    if-ne v0, v4, :cond_17

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    :goto_0
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lcom/lemon/account/email/EmailBindActivityKt;->a()Z

    move-result v0

    const-string v4, "edm_authorize_pop"

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->i:I

    if-ne v0, v2, :cond_e

    const/4 v7, 0x1

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    const-string v0, "bind_email"

    invoke-interface {v5, v0, v1, v7, v7}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->b(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/lemon/vega/ug/business/UgBindEmailHelper$getUpdateEdmStateSwitchCallback$1;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->l(ZLcom/vega/core/net/NetworkManagerWrapper$NetRequestCallBack;)V

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->a:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v1

    const v0, 0x7f090135

    invoke-virtual {v1, v0, v3, v3}, Landroidx/navigation/NavController;->g(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    :cond_3
    :goto_2
    const v4, 0x7f122c0c

    if-nez p1, :cond_4

    iget-object v3, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, -0x1a0a

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->y4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->o6(Lcom/lemon/account/email/viewmodel/EmailBindViewModel;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v3, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->t:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v4}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    const-string v0, "edm_bind_pop"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_8
    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IThirdEmailGuideService;

    invoke-static {v0}, Lcom/lemon/account/IThirdEmailGuideService$DefaultImpls;->a(Lcom/lemon/account/IThirdEmailGuideService;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->i:I

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/lemon/account/email/EmailBindActivityKt;->a()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->k:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_a
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    const v7, 0x7f120da5

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgEmailGuideService;

    const v0, 0x7f120d64

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/lemon/vega/ug/api/IUgEmailGuideService;->j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_d
    :goto_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->y4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->p6(Lcom/lemon/account/email/viewmodel/EmailBindViewModel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->e:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v10

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iput v2, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->q:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v6, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/bytedance/sdk/account/impl/CommonRequestImpl;->instance()Lcom/bytedance/sdk/account/api/ICommonRequestApi;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "mix_mode"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_10

    invoke-static {v9}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7}, Lcom/bytedance/common/utility/StringUtils;->encryptWithXor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_pro"

    invoke-virtual {v10}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->l6()Z

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "region"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "biz_param"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1;

    invoke-direct {v1, v6}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$bindEmail$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const-string v0, "/passport/email/bind"

    invoke-interface {v5, v0, v4, v1}, Lcom/bytedance/sdk/account/api/ICommonRequestApi;->doCommonPostRequestPath(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_12

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    if-ne p1, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    goto/16 :goto_0

    :cond_15
    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->r:Lcom/lemon/account/email/VerifyMailFragment;

    invoke-virtual {v0}, Lcom/lemon/account/email/VerifyMailFragment;->w4()Lcom/lemon/account/email/viewmodel/EmailBindViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/lemon/account/email/viewmodel/EmailBindViewModel;->f:Ljava/lang/String;

    iput v4, p0, Lcom/lemon/account/email/VerifyMailFragment$verifyCode$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Lcom/bytedance/sdk/account/BDAccountExtraApiImpl;->instance()Lcom/bytedance/sdk/account/IBDAccountExtraApi;

    move-result-object v4

    const-string v8, ""

    const/4 v9, 0x0

    new-instance v10, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$changeBindEmail$2$1;

    invoke-direct {v10, v1}, Lcom/lemon/account/email/viewmodel/EmailBindViewModel$changeBindEmail$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/sdk/account/IBDAccountExtraApi;->changeBindEmail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_16

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_16
    if-ne p1, v3, :cond_0

    return-object v3

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
