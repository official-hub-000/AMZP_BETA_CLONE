.class public final Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

.field public final synthetic g:Lcom/vega/container/session/core/ISession;

.field public final synthetic h:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

.field public final synthetic i:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/vega/subscriptionapi/widget/VipExportLoading;

.field public final synthetic k:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;Lcom/vega/container/session/core/ISession;Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/subscriptionapi/widget/VipExportLoading;Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;",
            "Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result;",
            ">;",
            "Lcom/vega/subscriptionapi/widget/VipExportLoading;",
            "Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iput-object p2, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->f:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iput-object p3, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->g:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->h:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    iput-object p5, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p6, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->j:Lcom/vega/subscriptionapi/widget/VipExportLoading;

    iput-object p7, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->k:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v3, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->b:Lcom/vega/image/export/interceptor/CommerceExportInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->c:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->b:Ljava/util/Map;

    const-string v0, "use_vip"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v3, v2, v1}, Lcom/vega/image/export/interceptor/base/ExportContext;->b(Lcom/vega/image/export/interceptor/base/ExportContext$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v3, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v2, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->d:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    iget-object v1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->f:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->K0(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/image/export/interceptor/base/ExportContext;->b(Lcom/vega/image/export/interceptor/base/ExportContext$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v3, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v2, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->e:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    iget-object v1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->f:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->g:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->Y1(Lcom/vega/container/session/core/ISession;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/image/export/interceptor/base/ExportContext;->b(Lcom/vega/image/export/interceptor/base/ExportContext$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v4, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->d:Lcom/vega/image/export/interceptor/base/ExportContext;

    sget-object v3, Lcom/vega/image/export/interceptor/CommerceExportInterceptor;->f:Lcom/vega/image/export/interceptor/base/ExportContext$Key;

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->f:Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->v2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->h:Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;

    invoke-virtual {v0}, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->n6()Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-virtual {v4, v3, v2}, Lcom/vega/image/export/interceptor/base/ExportContext;->b(Lcom/vega/image/export/interceptor/base/ExportContext$Key;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->i:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;->b:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Result$Pass;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->j:Lcom/vega/subscriptionapi/widget/VipExportLoading;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/widget/VipExportLoading;->K1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IT4RewardAdService;

    iget-object v0, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->e:Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;

    iget-object v0, v0, Lcom/vega/image/export/interceptor/base/IImageExportInterceptor$Param;->c:Lcom/vega/edit/editpage/helper/EditCommonParams;

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IT4RewardAdService;->j(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/image/export/interceptor/CommerceExportInterceptor$intercept$3$4$1;->k:Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    sget-object v0, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->a:Lcom/vega/edit/editpage/helper/EditRewardAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/edit/editpage/helper/EditRewardAdHelper;->c(Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reward_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto/16 :goto_0
.end method
