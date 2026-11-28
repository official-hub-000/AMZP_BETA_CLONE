.class public abstract Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;
.super Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$Companion;,
        Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

.field public final f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final h:Lcom/vega/edit/figure/model/FigureGroup;

.field public final i:Ljava/lang/String;

.field public j:Landroid/view/View;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public m:Landroid/view/View;

.field public n:Lcom/vega/ui/SliderView;

.field public o:Lcom/vega/ui/widget/TextRulerViewV2;

.field public p:Lcom/vega/ui/widget/MarqueeTintTextView;

.field public q:I

.field public r:I

.field public final s:Lkotlin/Lazy;

.field public final t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$Companion;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/edit/figure/model/FigureGroup;)V
    .locals 10

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object v0

    invoke-direct {p0, p4, p3, v0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;-><init>(Lcom/vega/edit/figure/model/FigureGroup;Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Lcom/vega/container/session/core/ISessionScene;)V

    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v3, p4, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$isNewImageEditor$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->s:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v4, v2, Lcom/vega/edit/figure/model/FigureResourceViewModel;->e:Ljavax/inject/Provider;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne p4, v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    :goto_0
    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$figureAdapter$1;

    invoke-direct {v8, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$figureAdapter$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    const/16 v9, 0x20

    invoke-direct/range {v1 .. v9}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;-><init>(Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;Ljava/lang/String;Ljavax/inject/Provider;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    return-void

    :cond_0
    const/4 v6, -0x1

    goto :goto_0
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1054

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p1, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f092a17

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092a18

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/StateViewGroupLayout;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    const v7, 0x7f092a15

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->m:Landroid/view/View;

    const v0, 0x7f092a19

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    const/16 v3, 0x32

    const/16 v1, -0x32

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_c

    :goto_0
    const v0, 0x7f092a16

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/TextRulerViewV2;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    const v4, 0x7f093c37

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTintTextView;

    iput-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->p:Lcom/vega/ui/widget/MarqueeTintTextView;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Lcom/vega/ui/widget/RulerView;->k(II)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v0, :cond_a

    :goto_1
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/MarqueeTintTextView;

    iput-object v4, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->p:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setSelected(Z)V

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->i()Z

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    new-instance v3, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$3$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$3$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060097

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v3, v4}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    :cond_4
    const v0, 0x7f094507

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->i()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->o1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$adjustUiForImageEditor$5;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->f0:Lkotlin/jvm/functions/Function1;

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    const v0, 0x7f090e45

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090b4a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->j:Landroid/view/View;

    return-object v2

    :cond_9
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12283a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v0, v5}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->p:Lcom/vega/ui/widget/MarqueeTintTextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_c
    invoke-virtual {v0, v5}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    goto/16 :goto_0
.end method

.method public final b()Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;
    .locals 0

    return-object p0
.end method

.method public final d()Lcom/vega/edit/figure/utils/LoadStatus;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->getState()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "loading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->c:Lcom/vega/edit/figure/utils/LoadStatus;

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->d:Lcom/vega/edit/figure/utils/LoadStatus;

    goto :goto_1

    :cond_1
    const-string v0, "error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->e:Lcom/vega/edit/figure/utils/LoadStatus;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/edit/figure/utils/LoadStatus;->b:Lcom/vega/edit/figure/utils/LoadStatus;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->e()V

    instance-of v0, p0, Lcom/vega/edit/figure/view/panel/manual/ManualFigureFacePagerViewLifecycle;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/FigureItemAdapter;->e0()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->f()V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->m()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$2;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v0, LX/3ia;

    invoke-direct {v0, p0}, LX/3ia;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v2, p0, v1, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    new-instance v0, LX/3iY;

    invoke-direct {v0, p0}, LX/3iY;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    new-instance v0, LX/3iZ;

    invoke-direct {v0, p0}, LX/3iZ;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v1, p0, v2, v0}, Lcom/vega/core/utils/MultiListState;->d(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$6;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$6;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->g:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$7;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$8;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$onStart$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->b(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->f:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->P7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-super {p0}, Lcom/vega/edit/figure/view/panel/FigureViewLifecycle;->g()V

    return-void
.end method

.method public final h(IZ)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->C7(ILcom/vega/middlebridge/swig/SegmentVideo;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->r:I

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->N:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->w7()Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;->b:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->s(I)V

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v2, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/figure/model/panel/StrengthState;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, Lcom/vega/edit/figure/model/panel/StrengthState;-><init>(II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->b0:Lkotlin/jvm/functions/Function4;

    if-eqz v3, :cond_4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public i(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract j()Z
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->j()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->d7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/edit/figure/model/FigureResourceProtocol$ValueOfEffectType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final l()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "itemView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public m()V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_0

    const-string v1, "error"

    const v2, 0x7f122c0c

    const/4 v3, 0x0

    new-instance v5, LX/3ic;

    invoke-direct {v5, p0}, LX/3ic;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    const/16 v6, 0x7c

    move v4, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v1, :cond_1

    const-string v0, "loading"

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->d(Ljava/lang/Object;)Lcom/vega/ui/widget/LoadingView;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_2

    const-string v1, "empty"

    const v2, 0x7f122c47

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x1dc

    move-object v5, v4

    move v7, v3

    move v8, v3

    move-object v9, v4

    invoke-static/range {v0 .. v10}, Lcom/vega/ui/widget/StateViewGroupLayout;->b(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZLX/2Mc;Ljava/lang/Integer;ZZILjava/lang/Float;I)Landroid/view/View;

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_9

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->l()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$linearLayoutManager$1;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$linearLayoutManager$1;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iput-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->m:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$2;

    invoke-direct {v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$2;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$3;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_4
    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v3, :cond_6

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->n:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initView$4;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x4

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v4, v1}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->j()V

    new-instance v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initRulerView$listener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$initRulerView$listener$1;-><init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_0
.end method

.method public final n()V
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureGroup;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->N6()Lcom/vega/core/utils/MultiListState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/repository/CategoryListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->O6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->K6()Lcom/vega/core/utils/MultiListState;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/effectplatform/repository/EffectListState;

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->t:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v4, v0, :cond_6

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->h0:Lcom/vega/effectplatform/loki/EffectPanel;

    :goto_0
    const/4 v2, 0x0

    if-eqz v7, :cond_5

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_1
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->J6(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :cond_0
    :goto_2
    return-void

    :cond_1
    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_3
    if-eq v0, v1, :cond_3

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->M6(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_4

    iget-object v2, v5, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_4
    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v6, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->x6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;ZZ)V

    goto :goto_2

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->g0:Lcom/vega/effectplatform/loki/EffectPanel;

    goto :goto_0
.end method

.method public o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(IILjava/lang/String;)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/config/ToolExportLimitFreeConfigSetting;->Companion:Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;

    iget-object v0, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->j0(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/config/ToolExportLimitFreeConfigSetting$Companion;->a(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    new-array v5, v2, [Lkotlin/Pair;

    const-string v2, "enter_source"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v5, v2

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v3, v2, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->z:Lcom/vega/core/utils/MultiListState;

    iget-object v2, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/SelectCategoryStatus;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/vega/edit/figure/bean/SelectCategoryStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    sget-object v8, Lcom/vega/edit/figure/report/FigureReporter;->a:Lcom/vega/edit/figure/report/FigureReporter;

    iget-object v2, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k7()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v4, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v10, v2, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/vega/edit/figure/model/FigureGroup;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v12, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->G(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v14

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v17

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v21

    const/16 v23, 0x0

    const/4 v7, 0x0

    const v27, 0x16000

    move-object/from16 v24, p3

    move-object v13, v11

    move-object/from16 v22, v0

    move-object/from16 v25, v0

    invoke-static/range {v8 .. v27}, Lcom/vega/edit/figure/report/FigureReporter;->c(Lcom/vega/edit/figure/report/FigureReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;Ljava/util/Map;I)V

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v4, "click"

    const-string v5, "figure"

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const v29, 0xfffff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v14, v7

    move-object v15, v7

    move-wide/from16 v16, v12

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    invoke-static/range {v2 .. v29}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v26, v0

    goto/16 :goto_0
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    if-ltz v3, :cond_1

    if-ltz v2, :cond_1

    if-gt v3, v2, :cond_1

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->n:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;->a0:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v5, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_1
    new-instance v2, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, v3, v1, v4, v0}, Lcom/vega/edit/figure/bean/SelectEffectStatus;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;I)V

    invoke-virtual {v6, v5, v2}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->p7(Ljava/lang/String;Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_1
.end method

.method public final s(I)V
    .locals 5

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->o:Lcom/vega/ui/widget/TextRulerViewV2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->B:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->h:Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectEffectStatus;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/vega/ui/widget/RulerView;->getValueRange()Lkotlin/Pair;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v1, p1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->I:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public abstract t(Lcom/vega/middlebridge/swig/SegmentVideo;)V
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->e:Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->c(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    return-void
.end method
