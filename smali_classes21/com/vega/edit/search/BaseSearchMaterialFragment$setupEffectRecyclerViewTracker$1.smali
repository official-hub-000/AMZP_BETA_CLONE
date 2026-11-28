.class public final Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/BaseSearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->w4()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v5

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/search/BaseSearchMaterialFragment$setupEffectRecyclerViewTracker$1;->e:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->H4()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->Q4()Lcom/vega/edit/search/SearchItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/search/SearchItemAdapter;->b0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, "search"

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_3

    :goto_1
    :try_start_1
    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->e5()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->a:Lcom/vega/libsticker/adapter/StickerTabConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/adapter/StickerTabConstants;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v5, v3

    goto :goto_0
.end method
