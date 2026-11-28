.class public final Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

.field public final h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

.field public final i:Lcom/vega/edit/base/service/IStickerReportService;

.field public final j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

.field public final k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;Lcom/vega/edit/base/service/IStickerReportService;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->i:Lcom/vega/edit/base/service/IStickerReportService;

    iput-object p5, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->j:Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    iput-object p6, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->k:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const v0, 0x7f090ec3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f09450e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f0810ad

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0d0;

    invoke-direct {v0, p0}, LX/0d0;-><init>(Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->h:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/effect/BaseTextEffectPanelViewLifecycleKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;->g:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder$onStart$2;-><init>(Lcom/vega/libsticker/view/text/effect/ResetEffectsViewHolder;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->n(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
