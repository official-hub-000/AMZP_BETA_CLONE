.class public abstract Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final l:Z

.field public final m:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLcom/vega/theme/textpanel/StickerPanelThemeResource;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-boolean p3, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->l:Z

    iput-object p4, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->m:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->n:Landroid/widget/ImageView;

    const v0, 0x7f0937f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->o:Landroid/widget/TextView;

    const v0, 0x7f090ebd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->p:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onStart()V
    .locals 2

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->o:Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->l:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->n:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->l:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->p0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon_selected()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->p0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0ff;

    invoke-direct {v0, p0}, LX/0ff;-><init>(Lcom/vega/commonedit/sticker/view/panel/BaseViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public abstract p0()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
.end method

.method public q0()Z
    .locals 1

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
