.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1$onItemClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1;->c(ILcom/xt/retouch/edit/base/model/BasePanelItemData;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/InterceptPopupAction;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

.field public final synthetic f:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/model/BasePanelItemData;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1$onItemClick$1;->e:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-object p2, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1$onItemClick$1;->f:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/edit/base/model/InterceptPopupAction;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1$onItemClick$1;->e:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    instance-of v0, v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$panelItemClickListener$1$onItemClick$1;->f:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v2

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->l:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2, p1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->Z7(Lcom/xt/retouch/edit/base/model/InterceptPopupAction;Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0
.end method
