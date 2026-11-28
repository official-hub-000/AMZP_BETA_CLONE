.class public final Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->k0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/BaseModelPageViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle$onStart$2;->e:Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    if-eqz v3, :cond_0

    new-instance v2, LX/3gw;

    invoke-direct {v2, v0}, LX/3gw;-><init>(Lcom/vega/modeldressup/picturedressing/choosemodel/view/OfficialModelPageViewLifecycle;)V

    const-wide/16 v0, 0x12c

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
