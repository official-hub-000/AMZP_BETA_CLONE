.class public final Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$updateTabItemData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$updateTabItemData$1;->e:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    if-eqz p1, :cond_1

    iget-object v4, p0, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment$updateTabItemData$1;->e:Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->e:Lcom/xt/retouch/edit/base/model/EditPanelItem;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/model/EditPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    const-string v1, "oil_texture"

    invoke-static {p1, v1}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->d(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    invoke-static {p1, v1}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->c(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->h:Z

    iget-object v1, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->d:Z

    iput-boolean v2, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->j:Z

    const-string v0, "transparent_bg"

    iput-object v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->k:Ljava/lang/String;

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->v:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    if-nez v1, :cond_0

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/single/SingleLayerEditFragment;->z4()Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/tab/JigsawSingleAdjustTabAbLogic;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->p0(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
