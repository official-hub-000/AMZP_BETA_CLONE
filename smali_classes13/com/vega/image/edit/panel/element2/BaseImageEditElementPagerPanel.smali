.class public Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$Companion;,
        Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$SecondLevelCategory;
    }
.end annotation


# static fields
.field public static final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Landroid/widget/FrameLayout;

.field public final w:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$Companion;-><init>()V

    const-string v0, "fl_container"

    const-string v1, "mainLayout"

    const-string v2, "scrollView"

    const-string v3, "bar_container"

    const-string v4, "appbarLayout"

    const-string v5, "appbarConstraintLayout"

    const-string v6, "viewPager"

    const-string v7, "viewPager2"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->D:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->x:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->y:Ljava/util/Map;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->B:Lkotlin/Lazy;

    return-void
.end method

.method public static A0(Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IETextViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "function_select"

    const-string v1, ""

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_click"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "click_apply"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "apply_success"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static synthetic J0(Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "click_text_style_option"

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static z0(ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->z0(ILandroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final E0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "edit_text"

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    const-string v6, ""

    const-string v7, "elements"

    const-string v8, "Text"

    invoke-virtual/range {p2 .. p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v18, 0x0

    const v22, 0x1ff400

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final G0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IETextViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/IETextViewModel;->e:Lcom/vega/edit/image/mode/IETextViewModel$curCategoryState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditCategoryTab;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v1, "item_show"

    const-string v0, ""

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->E0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v2, "edit_text"

    const-string v5, "elements"

    const-string v6, "Text"

    const-string v7, "Style"

    const/4 v8, 0x0

    const/16 v14, 0x1f80

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v0 .. v14}, Lcom/vega/edit/image/utils/ImageEditorReporter;->U(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public U()Landroid/view/View;
    .locals 3

    const v0, 0x7f0c103d

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0915fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->C:Landroid/widget/FrameLayout;

    const v0, 0x7f094142

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_0

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final x0(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060344

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v0, p1}, Lcom/vega/image/edit/panel/element2/BaseImageEditElementPagerPanel;->z0(ILandroid/view/View;)V

    return-void
.end method
