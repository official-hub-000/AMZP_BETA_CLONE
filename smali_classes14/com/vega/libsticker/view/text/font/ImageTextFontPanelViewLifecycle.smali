.class public final Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;


# instance fields
.field public final A0:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

.field public final B0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final y0:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final z0:Lcom/vega/libsticker/viewmodel/TextViewModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;)V
    .locals 14

    const-string v6, "image_edit"

    const/4 v7, 0x0

    const/4 v9, 0x1

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0xc00

    move-object v0, p0

    move-object/from16 v4, p4

    move-object/from16 v8, p6

    move v10, v9

    move-object v12, v7

    invoke-direct/range {v0 .. v13}, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZZZLjava/util/Map;I)V

    iput-object v3, v0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->y0:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object v4, v0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->z0:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iput-object v8, v0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->A0:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iput-object v7, v0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->B0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final D0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/util/TickerData;)Lcom/vega/ui/interfaces/ViewLifecycleCreator;
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycleV2;

    iget-object v2, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->L0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->y0:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->E:Lcom/vega/edit/base/service/IStickerReportService;

    iget-object v7, p0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->z0:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v9, p0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->A0:Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    iget-boolean v10, p0, Lcom/vega/libsticker/view/text/font/TextFontPanelViewLifecycle;->i0:Z

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/ImageTextFontPanelViewLifecycle;->B0:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/dock/locate/LocatorKt;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :goto_0
    move-object v8, p2

    invoke-direct/range {v1 .. v11}, Lcom/vega/libsticker/view/text/font/IETextFontPagerViewLifecycleV2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/util/TickerData;Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;ZLjava/util/Map;)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final W0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final X0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Z0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->L0()Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->s:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->v:Landroid/view/View;

    if-nez v0, :cond_2

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->u:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    :goto_3
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/font/BaseTextFontPanelViewLifecycle;->q(Ljava/util/List;)V

    return-void
.end method
