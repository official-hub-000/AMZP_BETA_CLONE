.class public final Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;->e:Lcom/xt/edit/EditActivityViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;->e:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->b:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    const/4 v2, 0x0

    const-string v1, "autoTest"

    if-eqz v0, :cond_4

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;->e:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->b:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_1

    move-object v2, v0

    :goto_1
    invoke-interface {v2}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->b()Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/debug/api/bean/EffectAutoTestData;->a:Lcom/xt/retouch/debug/api/bean/TaskBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/TaskBean;->getResolution()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_0
    const/16 v0, 0x1000

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;->e:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_3

    sget-object v1, Lcom/xt/retouch/config/api/model/HighResABTest;->Companion:Lcom/xt/retouch/config/api/model/HighResABTest$Companion;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;->e:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->A6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getHighResABTest()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/config/api/model/HighResABTest$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/HighResABTest;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/HighResABTest;->isHighResEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/HighResABTest;->getStrategies()Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/HighResABTest;->getStrategies()Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTestStrategies;->getMaxResolutionWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/config/api/model/HighResABTest;->getStrategies()Lcom/xt/retouch/config/api/model/HighResABTestStrategies;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HighResABTestStrategies;->getMaxResolutionHeight()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v1, Lcom/xt/edit/api/RenderSizeConfig;->a:Lcom/xt/edit/api/RenderSizeConfig$Companion;

    iget-object v0, p0, Lcom/xt/edit/EditActivityViewModel$maxRenderLen$2;->e:Lcom/xt/edit/EditActivityViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->A6()Lcom/xt/retouch/config/api/IConfigManager;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/api/RenderSizeConfig$Companion;->a(Lcom/xt/retouch/config/api/IConfigManager;)Lcom/xt/edit/api/RenderSizeConfig;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->J3()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/api/RenderSizeConfig;->i(Z)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_0
.end method
