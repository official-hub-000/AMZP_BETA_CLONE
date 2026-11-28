.class public final synthetic LX/1iQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1iQ;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/1iQ;->a:Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ImageEnhanceFragment"

    const-string v0, "onConfirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;

    const-string v0, "image_enhance"

    invoke-interface {v5, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "hd_quality_face"

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/enhance/impl/enhance/EnhanceRoomReportHelper;->a:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->L3(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Y3()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->f4()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->Z3()Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceRoomLogic;->a()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->e4()V

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->c4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->a4()I

    invoke-interface {v0, v1, v3}, Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;->na(ZZ)V

    invoke-virtual {v2}, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->c4()Lcom/xt/retouch/scenes/api/IImageEnhanceScenesModel;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/enhance/impl/enhance/ImageEnhanceFragment;->i:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string v0, "image_enhance_global"

    invoke-interface {v5, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;->g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "hd_quality_picture"

    goto :goto_0
.end method
