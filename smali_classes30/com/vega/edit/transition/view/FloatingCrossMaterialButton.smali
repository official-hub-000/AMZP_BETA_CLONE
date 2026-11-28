.class public final Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Lcom/vega/lvui/widget/MaterialDraweeView;

.field public b:Lcom/vega/lvui/widget/MaterialDraweeView;

.field public c:Landroid/widget/TextView;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final Q(Ljava/lang/String;Ljava/lang/CharSequence;Z)V
    .locals 33

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->c:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_0
    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->d:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->a:Lcom/vega/lvui/widget/MaterialDraweeView;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const v0, 0x7f081f35

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setActualImageResource(I)V

    :cond_1
    :goto_1
    if-eqz p3, :cond_6

    iget-object v0, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    if-nez v1, :cond_5

    :goto_2
    iget-object v1, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    if-nez v1, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_5
    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    goto :goto_2

    :cond_6
    iget-object v0, v2, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    const v6, 0x7f081364

    const/4 v7, 0x0

    const/4 v9, 0x0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const v32, 0xffffeb8

    move v8, v7

    move-object v11, v9

    move v14, v7

    move v15, v13

    move/from16 v16, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f091f35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->a:Lcom/vega/lvui/widget/MaterialDraweeView;

    const v0, 0x7f091f36

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->b:Lcom/vega/lvui/widget/MaterialDraweeView;

    const v0, 0x7f093f12

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/transition/view/FloatingCrossMaterialButton;->c:Landroid/widget/TextView;

    const v0, 0x7f091f82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    return-void
.end method
