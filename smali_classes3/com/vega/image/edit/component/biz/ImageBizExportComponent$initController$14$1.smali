.class public final Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->m:Lcom/vega/edit/editpage/controller/EditVipController;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IVipExportBusinessFunction;->v2()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->m:Lcom/vega/edit/editpage/controller/EditVipController;

    if-nez v0, :cond_1

    const-string v0, "vipController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->a()Ljava/util/HashMap;

    move-result-object v2

    :cond_0
    :goto_1
    return-object v2

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IT4RewardAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IT4RewardAdService;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->K8()Lcom/vega/edit/editpage/helper/EditCommonParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/params/BaseEditCommonParams;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/adapi/api/IT4RewardAdService;->j(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent$initController$14$1;->e:Lcom/vega/image/edit/component/biz/ImageBizExportComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizExportComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;

    iget-object v1, v0, Lcom/vega/adapi/api/freeReward/IT4RewardAdViewModel;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "reward_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
