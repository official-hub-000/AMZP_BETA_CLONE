.class public final Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;
.super Lcom/vega/libsticker/view/text/effect/TextEffectPanelViewLifecycle;


# instance fields
.field public final U:Z

.field public final V:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/RichTextViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$createReportService$1;Ljava/util/Map;)V
    .locals 12

    const-string v10, "image_edit"

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object/from16 v4, p4

    move-object/from16 v9, p6

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v0 .. v11}, Lcom/vega/libsticker/view/text/effect/TextEffectPanelViewLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lcom/vega/libsticker/view/text/style/TextSyncAllViewProvider;Lcom/vega/edit/base/service/IStickerReportService;ZLcom/vega/util/TickerData;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v7, v0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;->U:Z

    iput-object v9, v0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;->V:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final E0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->B:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->D6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final b0(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->A()Lcom/vega/edit/base/view/EmptyStateData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->h:Lcom/vega/edit/base/view/EmptyStateData;

    invoke-super {p0, p1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycle;->b0(Landroid/view/View;)V

    return-void
.end method

.method public final s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle$createViewPagerAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle$createViewPagerAdapter$1;-><init>(Lcom/vega/libsticker/view/text/effect/ImageTextEffectPanelViewLifecycle;)V

    return-object v0
.end method
