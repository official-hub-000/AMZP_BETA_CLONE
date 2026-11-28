.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->X6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$initData$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v2

    const-string v1, "fd_Crania"

    const-string v0, "fd_proportion_eye_wide"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->d(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    iget-object v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->c(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->h:Z

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
