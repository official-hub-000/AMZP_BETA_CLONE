.class public Lcom/vega/gallery/ui/HeaderLayout;
.super Lcom/vega/gallery/ui/BaseHeaderLayout;


# instance fields
.field public final J:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/gallery/ui/BaseHeaderLayout;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;)V

    sget-object v0, Lcom/vega/gallery/ui/HeaderLayout$brandKitAbility$2;->e:Lcom/vega/gallery/ui/HeaderLayout$brandKitAbility$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/HeaderLayout;->J:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c(ILX/0JG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0JN;LX/0JM;Lkotlin/jvm/functions/Function3;LX/0JI;Lkotlin/jvm/functions/Function4;LX/0Jb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->e()V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/gallery/ui/HeaderLayout$init$1;

    invoke-direct {v2, p5, p0, p2, p4}, Lcom/vega/gallery/ui/HeaderLayout$init$1;-><init>(LX/0JN;Lcom/vega/gallery/ui/HeaderLayout;LX/0JG;Lkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object/from16 p13, v1

    invoke-super/range {p0 .. p13}, Lcom/vega/gallery/ui/BaseHeaderLayout;->c(ILX/0JG;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/0JN;LX/0JM;Lkotlin/jvm/functions/Function3;LX/0JI;Lkotlin/jvm/functions/Function4;LX/0Jb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 7

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->o:Landroid/widget/TextView;

    if-nez v1, :cond_11

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget v1, v0, Lcom/vega/gallery/ui/GalleryParams;->d:I

    const/4 v5, 0x0

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->u:Landroidx/constraintlayout/widget/Guideline;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/Guideline;->setGuidelinePercent(F)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->f()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/GalleryParams;->g()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->w:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v6, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->C:Landroid/view/View;

    if-nez v6, :cond_6

    :goto_2
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_5
    return-void

    :cond_6
    sget-object v5, Lcom/vega/gallery/config/GalleyConfig;->a:Lcom/vega/gallery/config/GalleyConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/gallery/config/GalleyConfig;->j:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/gallery/config/GalleyConfig;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, v5, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->s:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->t:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-nez v1, :cond_10

    :goto_3
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f08164a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_e

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    invoke-static {v4}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_e
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_4
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->n:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto :goto_4

    :cond_10
    const v0, 0x7f120054

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->d2:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->c:Landroid/view/ViewGroup;

    new-instance v0, Lcom/vega/gallery/ui/HeaderLayout$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/ui/HeaderLayout$initView$1;-><init>(Lcom/vega/gallery/ui/HeaderLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091ee5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f093eb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-nez v0, :cond_5

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090af7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_3
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f080a8a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    :goto_4
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x7f120392

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_7
    invoke-super {p0}, Lcom/vega/gallery/ui/BaseHeaderLayout;->e()V

    goto :goto_4
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseHeaderLayout;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final g(JLjava/lang/String;Z)V
    .locals 9

    const-string v0, ""

    move-object v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/HeaderLayout;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;

    const/4 v2, 0x1

    move-wide v5, p1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;->a()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/HeaderLayout;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v7, :cond_1

    return-void

    :cond_0
    invoke-super {p0, v5, v6, v8, p4}, Lcom/vega/gallery/ui/BaseHeaderLayout;->g(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-interface/range {v3 .. v8}, Lcom/vega/gallery/GalleryInjectModule$IBrandKitCommercialAbility;->c(Landroidx/lifecycle/LifecycleOwner;JLcom/vega/ui/widget/MarqueeTextView;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->x:Lcom/vega/ui/widget/MarqueeTextView;

    if-eqz v1, :cond_3

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060174

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->e:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->r:Landroid/view/View;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v3, v2

    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f0810d4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    iput-object p1, p0, Lcom/vega/gallery/ui/BaseHeaderLayout;->E:Landroid/view/View;

    :goto_0
    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseHeaderLayout;->h(Landroid/view/View;)V

    goto :goto_0
.end method
