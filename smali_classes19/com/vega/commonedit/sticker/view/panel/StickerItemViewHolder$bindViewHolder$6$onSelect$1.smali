.class public final Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->f0(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->g:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-nez v1, :cond_0

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sticker_id"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "dev_sticker_clicked"

    invoke-virtual {v3, v1, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gif"

    const-string v6, "jpeg"

    const-string v7, "jpg"

    const-string v8, "png"

    const-string v9, "heif"

    const-string v10, "heic"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v12, ""

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    nop

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    const-string v1, "brand_format"

    invoke-static {v2, v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1, v5}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    sget-object v3, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    const-string v4, "sound_effect"

    const-string v6, "sticker"

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v11, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    :goto_1
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getSource()I

    move-result v5

    sget-object v2, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, Lcom/vega/util/EffectItemTickData;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v1, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "applySticker"

    invoke-static {v1, v12}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v3, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v2, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v4, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->g:Landroid/view/View;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4, v3, v2, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S6(Ljava/lang/Object;Ljava/lang/Object;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v2, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/libsticker/viewmodel/StickerViewModel;->B0:Ljava/lang/String;

    const-string v3, "default"

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :goto_2
    invoke-static {v2}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->e:I

    const-string v8, ""

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    invoke-static/range {v3 .. v9}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectClick(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->P(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :goto_4
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->k:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v13, "panel_up"

    :goto_5
    sget-object v3, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->a:Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "onclick"

    invoke-static {v2, v1}, Lcom/vega/libsticker/utils/GiphyAnalyticsReporter;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v8, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v9, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v10, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v14

    invoke-virtual/range {v8 .. v14}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->R6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v13, "original"

    goto :goto_5

    :cond_4
    move-object v12, v1

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-boolean v1, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->h1:Z

    if-nez v1, :cond_6

    sget-object v4, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    const-string v1, "has_download"

    invoke-static {v4, v1, v3, v2}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    :cond_6
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v1, v3, :cond_7

    iget-object v4, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->x:J

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->y:Ljava/lang/String;

    :cond_7
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->f:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v7, v1, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v7, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;

    if-nez v7, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/lemon/lv/config/ImageEditorStickerOptConfig;->a:Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorStickerOptConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget-object v8, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    iget-object v9, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v10

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->o6(Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    goto :goto_6

    :cond_a
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v2, v3}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v7, v2, v0}, Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;->r6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V

    iget-object v0, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->g:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$downloadStickerEffect$1;

    invoke-direct {v0, v2, v7, v1, v11}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$downloadStickerEffect$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v11

    move-object v5, v11

    move-object v6, v0

    move-object v8, v11

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    :cond_c
    const-wide/16 v4, -0x1

    goto/16 :goto_3

    :cond_d
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_e
    move-object v8, v11

    goto/16 :goto_1

    :cond_f
    move-object v7, v11

    goto/16 :goto_0

    :cond_10
    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v1, v1, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->h:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->f(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_11
    new-instance v7, Lcom/vega/ui/dialog/UnsupportFormatDialog;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder$bindViewHolder$6$onSelect$1;->e:Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/ui/dialog/UnsupportFormatDialog;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuhkhlp0Mfb3KPo0gg9lXZknpwkkReJbE9K35odYfPmqufKsaHhcmcW"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/UnsupportFormatDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_6
.end method
