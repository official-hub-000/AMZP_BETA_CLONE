.class public final Lcom/vega/libsticker/view/text/effect/TextEffectTabIconHolder;
.super Lcom/vega/edit/base/view/materialtab/TabIconHolder;

# interfaces
.implements Lcom/vega/libsticker/view/text/effect/TextEffectTabEx;


# instance fields
.field public final l:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/materialtab/TabIconHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/effect/TextEffectTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    return-void
.end method


# virtual methods
.method public final l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/view/BaseTabViewHolder;->g:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    invoke-static {v1, v0, p1}, Lcom/vega/libsticker/view/text/effect/TextEffectTabEx$DefaultImpls;->a(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/view/BaseTabViewHolder;->l0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-void
.end method

.method public final p0(Landroid/widget/ImageView;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->u:Lcom/vega/theme/textpanel/TextEffectResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextEffectResource;->b:Ljava/lang/Integer;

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
    iget-object v0, p0, Lcom/vega/libsticker/view/text/effect/TextEffectTabIconHolder;->l:Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/TextEffectResViewModel;->o:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_4
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v0, :cond_5

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->u:Lcom/vega/theme/textpanel/TextEffectResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextEffectResource;->c:Ljava/lang/Integer;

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
