.class public final Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/ai/interceptor/IAiGeneratorInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/core/bean/BindMobileParams$Source;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/core/bean/BindMobileParams$Source;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;

    if-eqz v0, :cond_5

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;

    iget v2, v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;->s:I

    const-string v6, "IAiGeneratorInterceptor_BindMobileInterceptor"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/core/bean/BindMobileResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startPowerBindMobile\uff0c result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/core/bean/BindMobileResult;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, Lcom/vega/core/bean/BindMobileResult$Success;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->I0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasBindMobile = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/core/api/LoginService;

    new-instance v2, Lcom/vega/core/bean/BindMobileParams;

    iget-object v1, p0, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor;->a:Lcom/vega/core/bean/BindMobileParams$Source;

    const/16 v0, 0x1c

    invoke-direct {v2, p1, v1, v4, v0}, Lcom/vega/core/bean/BindMobileParams;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/core/bean/BindMobileParams$Source;Lorg/json/JSONObject;I)V

    iput v5, v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;->s:I

    invoke-interface {v3}, Lcom/vega/core/api/LoginService;->V()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_0

    return-object v8

    :cond_5
    new-instance v7, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor$intercept$1;-><init>(Lcom/vega/edit/base/ai/interceptor/BindMobileInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
