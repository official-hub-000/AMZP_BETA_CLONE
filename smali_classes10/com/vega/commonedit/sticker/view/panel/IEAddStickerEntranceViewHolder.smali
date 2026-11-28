.class public final Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;
.super Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;


# instance fields
.field public final C:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final D:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v9, 0x1c0

    move-object v0, p0

    move v5, p5

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;ILcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;Lcom/vega/ui/business/IBrandKitResourceHandler;I)V

    iput-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;->C:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-object v3, v0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;->D:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/vega/commonedit/sticker/view/panel/StickerItemViewHolder;->onStart()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder$onStart$1;-><init>(Lcom/vega/commonedit/sticker/view/panel/IEAddStickerEntranceViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
