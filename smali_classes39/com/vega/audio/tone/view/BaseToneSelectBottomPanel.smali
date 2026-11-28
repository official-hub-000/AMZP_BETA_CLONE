.class public abstract Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# static fields
.field public static final synthetic t:I


# instance fields
.field public h:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public i:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/CheckBox;

.field public n:Landroid/widget/ImageView;

.field public o:Lcom/vega/ui/widget/MarqueeTextView;

.field public p:Landroid/widget/ImageView;

.field public q:Lcom/vega/ui/AlphaButton;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Z


# virtual methods
.method public A()V
    .locals 0

    return-void
.end method

.method public dismiss()V
    .locals 4

    sget-object v0, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->a(Lcom/vega/core/utils/RankReporter;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v3, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->q()V

    iget-boolean v0, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->s:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-static {v0, v3, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    iput-boolean v2, p0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->s:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->G:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    iput-object v0, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->H:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->a:Lcom/vega/edit/base/utils/ToneUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/ToneUtil;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    throw v3
.end method

.method public final j(Landroid/view/Window;)V
    .locals 0

    return-void
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()V
    .locals 16

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    const-string v0, "text_to_audio"

    const-string v4, "edit"

    invoke-static {v1, v0, v4}, Lcom/vega/util/MaterialPanelReporter;->b(Lcom/vega/util/MaterialPanelReporter;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-direct {v0}, Lcom/vega/util/MaterialPanelLoadReporter;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const/4 v0, 0x4

    const-string v1, "tone"

    invoke-static {v3, v1, v4, v2, v0}, Lcom/vega/util/MaterialPanelLoadReporter;->g(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/util/MaterialPanelDownloadReporter;->a:Lcom/vega/util/MaterialPanelDownloadReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/util/MaterialPanelDownloadReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f090c13

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090557

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    const v0, 0x7f093b0d

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->i:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v0, 0x7f090c12

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    const v0, 0x7f0943f4

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->l:Landroid/view/View;

    const v0, 0x7f093b4f

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->k:Landroid/view/View;

    const v0, 0x7f0942c7

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    sget-object v0, Lcom/utils/BusinessFilterReportType;->d:Lcom/utils/BusinessFilterReportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->q8(Lcom/utils/BusinessFilterReportType;)V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Y:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->Z:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->l:Landroid/view/View;

    iget-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/view/ExpandCoordinatorLayout;->c(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f090ac1

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->m:Landroid/widget/CheckBox;

    const v0, 0x7f091ebf

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->n:Landroid/widget/ImageView;

    const v0, 0x7f093e50

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->o:Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :cond_1
    const v0, 0x7f09213a

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->p:Landroid/widget/ImageView;

    const v0, 0x7f0908bd

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iput-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->q:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0908bc

    invoke-virtual {v8, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/AlphaTextButton;

    const/4 v12, 0x0

    const-wide/16 v0, 0x258

    if-eqz v7, :cond_2

    const v2, 0x7f08184b

    invoke-virtual {v7, v2}, Lcom/vega/ui/AlphaTextButton;->setDrawableStart(I)V

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v2, :cond_18

    move-object v2, v5

    :goto_1
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v7, v2}, Lcom/vega/theme/VegaButton;->setTypeface(Landroid/graphics/Typeface;)V

    sget-object v6, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/utils/BusinessFilterUtil;->e:Z

    if-nez v2, :cond_16

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    const v2, 0x7f0937f1

    invoke-virtual {v8, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_1b

    new-instance v7, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v9

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v10

    const/16 v13, 0x30

    invoke-direct/range {v7 .. v13}, Lcom/vega/audio/tone/adapter/ToneCategoriesAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;ZI)V

    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_15

    :goto_3
    const v2, 0x7f094475

    invoke-virtual {v8, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_3
    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->m:Landroid/widget/CheckBox;

    if-nez v2, :cond_14

    :goto_4
    iget-object v3, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->m:Landroid/widget/CheckBox;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_13

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v2, LX/0ZZ;

    invoke-direct {v2, v8}, LX/0ZZ;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-virtual {v3, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    iget-object v3, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->q:Lcom/vega/ui/AlphaButton;

    if-eqz v3, :cond_5

    new-instance v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$3;

    invoke-direct {v2, v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$3;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v7, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->p:Landroid/widget/ImageView;

    if-eqz v7, :cond_6

    new-instance v6, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;

    invoke-direct {v6, v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$4;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    const-wide/16 v2, 0x12c

    invoke-static {v7, v2, v3, v6}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v10

    const/16 v15, 0xa

    move-object v11, v11

    move v12, v12

    move v13, v12

    move-object v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->b(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/util/List;IZLjava/lang/String;I)V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v6

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v2, 0x6

    invoke-static {v6, v3, v12, v12, v2}, Lcom/vega/edit/base/view/BaseTabViewModel;->E6(Lcom/vega/edit/base/view/BaseTabViewModel;Lcom/vega/effectplatform/loki/EffectPanel;ZZI)V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    invoke-virtual {v2, v11}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->n1(Ljava/lang/String;)V

    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->m:Landroid/widget/CheckBox;

    if-eqz v2, :cond_7

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->o:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->n:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v3, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->n:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    new-instance v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$6$1;

    invoke-direct {v2, v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$6$1;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->p:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_b
    iget-object v2, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->n:Landroid/widget/ImageView;

    if-eqz v2, :cond_c

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_c
    const v2, 0x7f090d4a

    invoke-virtual {v8, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$7$1;

    invoke-direct {v2, v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initView$7$1;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->A()V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->y()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->i:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-nez v1, :cond_12

    :goto_6
    iget-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_10
    iget-object v0, v8, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->j:Lcom/vega/edit/base/view/ExpandCoordinatorLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_3

    :cond_16
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/utils/IBusinessTemplateCreator;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Lcom/lemon/lv/utils/IBusinessTemplateCreator;->b()Z

    move-result v2

    if-ne v2, v4, :cond_17

    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;

    invoke-direct {v2, v8, v7}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$tryShowBusinessFilterButtonTip$1;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;Lcom/vega/ui/AlphaTextButton;)V

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;

    invoke-direct {v2, v7, v8}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$initBusinessFilterButton$1$2;-><init>(Lcom/vega/ui/AlphaTextButton;Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-static {v7, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v6}, Lcom/utils/BusinessFilterUtil;->f()Z

    move-result v6

    goto :goto_7

    :cond_18
    const v2, 0x7f1233e7

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_19
    move-object v0, v11

    goto/16 :goto_0

    :cond_1a
    invoke-static {v11}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    throw v11

    :cond_1b
    new-instance v0, Lcom/vega/ui/CenterLayoutManager;

    invoke-direct {v0, v11, v12}, Lcom/vega/ui/CenterLayoutManager;-><init>(Landroid/content/Context;I)V

    throw v11
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->o()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->q()V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->dismiss()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->dismiss()V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->q3()V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v2, v1}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->e(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;Ljava/lang/String;ZZI)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z4()V

    return-void
.end method

.method public final q()V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->I:Landroidx/lifecycle/LiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    sget-object v2, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->f:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;-><init>(Lcom/vega/edit/base/viewmodel/BusinessInfoState;Lcom/vega/edit/base/viewmodel/AuthorInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/viewmodel/SongInfo;II)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->y()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/VarHeightViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v1, v6

    const/4 v0, 0x1

    aput v6, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/0Za;

    invoke-direct {v0, p0}, LX/0Za;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$onClosePanel$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel$onClosePanel$2;-><init>(Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/tone/view/BaseToneSelectBottomPanel;->q()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->hide()V

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    return-void
.end method

.method public abstract t()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;
.end method

.method public abstract x()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
.end method

.method public abstract y()Lcom/vega/edit/base/viewmodel/VarHeightViewModel;
.end method

.method public abstract z()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;
.end method
