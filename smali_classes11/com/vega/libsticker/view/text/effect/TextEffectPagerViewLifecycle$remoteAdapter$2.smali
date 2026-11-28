.class public final Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$remoteAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$remoteAdapter$2;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$remoteAdapter$2;->e:Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;

    iget-object v3, v1, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v5, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->w:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v6, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->x:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->j0()Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    move-result-object v7

    iget-object v8, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->y:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->D()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v9

    iget-object v0, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->v:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v10, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-direct/range {v2 .. v11}, Lcom/vega/libsticker/view/text/effect/RemoteEffectsAdapter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$setupRemoteEffectAdapter$1;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle$setupRemoteEffectAdapter$1;-><init>(Lcom/vega/libsticker/view/text/effect/TextEffectPagerViewLifecycle;)V

    iput-object v0, v2, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->j:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder$OnItemClickEventListener;

    return-object v2
.end method
