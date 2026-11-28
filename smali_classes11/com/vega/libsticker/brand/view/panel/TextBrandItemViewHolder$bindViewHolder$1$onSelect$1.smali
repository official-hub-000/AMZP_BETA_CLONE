.class public final Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;",
            "Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->f:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v2, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v3, "text"

    const-string v5, "brand_text"

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v4

    sget-object v1, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_presets_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_presets_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_brand_text_option"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->f:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    iget-object v2, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/BrandEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/BrandEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->f:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->q:J

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->f:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    iget-object v3, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v3, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;

    if-eqz v3, :cond_1

    iget-object v2, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;->h:Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;

    sget-object v0, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;->p6(Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lcom/vega/edit/base/sticker/view/panel/text/style/SystemFontViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder$bindViewHolder$1$onSelect$1;->f:Lcom/vega/libsticker/brand/view/panel/TextBrandItemViewHolder;

    iget-object v0, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->f:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
