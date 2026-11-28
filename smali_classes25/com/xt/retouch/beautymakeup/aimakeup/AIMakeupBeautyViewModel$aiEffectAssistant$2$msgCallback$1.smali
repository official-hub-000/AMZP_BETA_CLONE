.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupMsgCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final b(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/painter/algorithm/v2/FaceAlignResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v3, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig;->a:Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->l:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getBachAlgorithmConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_makeup"

    invoke-static {v1, v0}, Lcom/xt/retouch/config/api/model/BachAlgorithmConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->e0:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    if-eqz v0, :cond_0

    :goto_1
    move-object v3, p1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->b(IILandroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "algorithmEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->j0:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel$aiEffectAssistant$2$msgCallback$1;->a:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyViewModel;->j0:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v0, "0.0.1"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
