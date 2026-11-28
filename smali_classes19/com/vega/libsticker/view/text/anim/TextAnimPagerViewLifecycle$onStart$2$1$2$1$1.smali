.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/dock/locate/EffectData;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->f:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/base/dock/locate/EffectData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->e:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/dock/locate/EffectData;->a(Ljava/util/List;)I

    move-result v4

    if-ltz v4, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v5, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->f:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->v:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v0, 0x1

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->f:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iput-boolean v0, v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->N:Z

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->H:Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;

    invoke-virtual {v0, v5}, Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;->W(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->v:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, Lcom/vega/effectplatform/repository/EffectListState;->f(Lcom/vega/effectplatform/repository/EffectListState;Ljava/util/List;)Lcom/vega/effectplatform/repository/EffectListState;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/utils/MultiListState;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$onStart$2$1$2$1$1;->f:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->H:Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;->k:Lcom/vega/libsticker/view/text/anim/holder/RemoteTextAnimAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/anim/holder/TextAnimAdapter;->l:Z

    if-nez v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
