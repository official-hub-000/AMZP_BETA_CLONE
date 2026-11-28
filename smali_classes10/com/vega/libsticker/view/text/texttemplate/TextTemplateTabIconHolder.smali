.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;
.super Lcom/vega/edit/base/view/materialtab/TabIconHolder;

# interfaces
.implements Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;


# instance fields
.field public final l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabIconHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;->l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;->l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx$DefaultImpls;->a(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method

.method public final k0()V
    .locals 4

    iget-object v3, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;->l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v2, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0YI;

    invoke-direct {v0, p0, v2, v3, p0}, LX/0YI;-><init>(Lcom/vega/edit/base/view/BaseTabViewHolder;Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;->l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-static {v1, v0, p1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx$DefaultImpls;->b(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final p0(Landroid/widget/ImageView;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;->l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz p1, :cond_1

    const v0, 0x7f0810c2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabIconHolder;->l:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_4
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_5

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_1

    const v0, 0x7f0810be

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method

.method public final s(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    invoke-static {p1, p2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabEx$DefaultImpls;->a(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    return v0
.end method
