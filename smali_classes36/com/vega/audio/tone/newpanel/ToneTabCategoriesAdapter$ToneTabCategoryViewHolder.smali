.class public final Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ToneTabCategoryViewHolder"
.end annotation


# instance fields
.field public final k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

.field public final l:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

.field public final m:Landroid/view/View;

.field public final n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

.field public final synthetic o:Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;Landroid/view/View;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;",
            "Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->o:Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;

    invoke-direct {p0, p2, p3}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p3, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iput-object p4, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->l:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    const v0, 0x7f0937dc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->m:Landroid/view/View;

    const v0, 0x7f091ed9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    iput-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    return-void
.end method


# virtual methods
.method public final n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->m:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->m:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "clone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->o:Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;

    iget-boolean v0, v0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->k:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->U0:Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/ICloneToneBusiness;->l()Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->l:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->l:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v4, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneTabCategoriesAdapter$ToneTabCategoryViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    goto :goto_0
.end method
