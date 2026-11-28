.class public final Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment$setSelectedBeautyActual$notifyAction$1;->e:Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/view/BeautyPanelFragment;->Y3()Lcom/vega/recorder/effect/beauty/LVRecordBeautyListAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
