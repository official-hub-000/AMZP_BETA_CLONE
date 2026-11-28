.class public final Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/SliderItemData;",
        "Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/xt/retouch/edit/base/model/SliderItemData;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->w7(Lcom/xt/retouch/edit/base/model/SliderItemData;)Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->c1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    const/4 v1, 0x0

    const-string v7, ""

    if-eqz v0, :cond_3

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/IEffect;->getUniqueId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->t0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v6, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->t0:Ljava/util/Map;

    new-instance v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J7()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    invoke-direct {v5, v3, v0}, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;)V

    iget-object v4, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    move-object v1, v0

    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->H:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$childBeautyFaceEventListener$1;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->n:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$ChildBeautyFaceEventListener;

    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    invoke-interface {v8}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;->V()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->q:Ljava/lang/String;

    iput-object v2, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->r:Ljava/lang/String;

    iget-object v0, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    sget-object v0, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->v:Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter$Companion$NONE_BEAUTY_FACE$1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iput-boolean v0, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->l:Z

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, v5, Lcom/xt/retouch/beautyface/view/adapter/ChildBeautyFaceAdapter;->k:Lcom/xt/retouch/edit/base/model/RequestStatus;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->T7(Lcom/xt/retouch/edit/base/model/RequestStatus;)V

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/edit/base/model/SliderItemData;->G:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iput-object v1, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->u0:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->u0:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->t0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    return-object v1

    :cond_2
    const-string v0, "getFragmentCb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$childAdapter$1;->e:Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    iput-object v7, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->u0:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
