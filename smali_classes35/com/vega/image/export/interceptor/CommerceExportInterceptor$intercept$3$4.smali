.class public final Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/export/interceptor/CommerceExportInterceptor;

.field public final synthetic f:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

.field public final synthetic g:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

.field public final synthetic h:Lcom/vega/container/session/core/ISession;

.field public final synthetic i:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/vega/subscriptionapi/widget/VipExportLoading;

.field public final synthetic l:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/export/interceptor/CommerceExportInterceptor;Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/subscriptionapi/widget/VipExportLoading;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->e:Lcom/vega/image/export/interceptor/CommerceExportInterceptor;

    iput-object p2, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->f:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iput-object p3, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->g:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iput-object p4, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->h:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->i:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iput-object p6, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->j:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p7, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->k:Lcom/vega/subscriptionapi/widget/VipExportLoading;

    iput-object p8, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->l:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->e:Lcom/vega/image/export/interceptor/CommerceExportInterceptor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$DefaultImpls;->a(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "commerce export callback: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;

    iget-object v1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->f:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v2, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->g:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iget-object v3, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->h:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->i:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iget-object v5, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->j:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->k:Lcom/vega/subscriptionapi/widget/VipExportLoading;

    iget-object v7, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->l:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;-><init>(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/subscriptionapi/widget/VipExportLoading;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V

    invoke-virtual {p1, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$2;

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->j:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$3;

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4;->k:Lcom/vega/subscriptionapi/widget/VipExportLoading;

    invoke-direct {v1, v0}, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$3;-><init>(Lcom/vega/subscriptionapi/widget/VipExportLoading;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
