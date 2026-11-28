.class public final Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

.field public static final b:F

.field public static final c:[[I

.field public static final d:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->b:F

    const/16 v9, 0x8

    new-array v1, v9, [[I

    const/4 v6, 0x2

    new-array v0, v6, [I

    fill-array-data v0, :array_0

    const/4 v10, 0x0

    aput-object v0, v1, v10

    new-array v0, v6, [I

    fill-array-data v0, :array_1

    const/4 v8, 0x1

    aput-object v0, v1, v8

    new-array v0, v6, [I

    fill-array-data v0, :array_2

    aput-object v0, v1, v6

    new-array v0, v6, [I

    fill-array-data v0, :array_3

    const/4 v7, 0x3

    aput-object v0, v1, v7

    new-array v0, v6, [I

    fill-array-data v0, :array_4

    const/4 v5, 0x4

    aput-object v0, v1, v5

    new-array v0, v6, [I

    fill-array-data v0, :array_5

    const/4 v4, 0x5

    aput-object v0, v1, v4

    new-array v0, v6, [I

    fill-array-data v0, :array_6

    const/4 v3, 0x6

    aput-object v0, v1, v3

    new-array v0, v6, [I

    fill-array-data v0, :array_7

    const/4 v2, 0x7

    aput-object v0, v1, v2

    sput-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->c:[[I

    new-array v1, v9, [[I

    new-array v0, v6, [I

    fill-array-data v0, :array_8

    aput-object v0, v1, v10

    new-array v0, v6, [I

    fill-array-data v0, :array_9

    aput-object v0, v1, v8

    new-array v0, v6, [I

    fill-array-data v0, :array_a

    aput-object v0, v1, v6

    new-array v0, v6, [I

    fill-array-data v0, :array_b

    aput-object v0, v1, v7

    new-array v0, v6, [I

    fill-array-data v0, :array_c

    aput-object v0, v1, v5

    new-array v0, v6, [I

    fill-array-data v0, :array_d

    aput-object v0, v1, v4

    new-array v0, v6, [I

    fill-array-data v0, :array_e

    aput-object v0, v1, v3

    new-array v0, v6, [I

    fill-array-data v0, :array_f

    aput-object v0, v1, v2

    sput-object v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->d:[[I

    return-void

    :array_0
    .array-data 4
        -0x808081
        -0xe0000
    .end array-data

    :array_1
    .array-data 4
        -0x808081
        -0xd8700
    .end array-data

    :array_2
    .array-data 4
        -0x808081
        -0x100
    .end array-data

    :array_3
    .array-data 4
        -0x808081
        -0xff0e00
    .end array-data

    :array_4
    .array-data 4
        -0x808081
        -0xff0d0e
    .end array-data

    :array_5
    .array-data 4
        -0x808081
        -0xff860e
    .end array-data

    :array_6
    .array-data 4
        -0x808081
        -0x86ff0e
    .end array-data

    :array_7
    .array-data 4
        -0x808081
        -0xdff0e
    .end array-data

    :array_8
    .array-data 4
        -0xc20000
        -0x1
    .end array-data

    :array_9
    .array-data 4
        -0xa6de00
        -0x3455
    .end array-data

    :array_a
    .array-data 4
        -0xc1c1fa
        -0x6a
    .end array-data

    :array_b
    .array-data 4
        -0xf9c2fa
        -0x400041
    .end array-data

    :array_c
    .array-data 4
        -0xffb5b6
        -0x402001
    .end array-data

    :array_d
    .array-data 4
        -0xf9f9c3
        -0x1
    .end array-data

    :array_e
    .array-data 4
        -0xddf9c3
        -0x204001
    .end array-data

    :array_f
    .array-data 4
        -0xc2f9c3
        -0x3301
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_image_view_edits_adjust_ImageHSLPanelHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    const-string v2, "hsl"

    sget-object v0, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v1, "change_param"

    const-string v3, ""

    const-string v4, ""

    const-string v7, "edit"

    const-string v8, "none"

    const-string v9, "none"

    const-string v10, "edit,none,none"

    const/4 v11, 0x0

    const-string v13, "none"

    const-string v14, "adjust"

    const/16 v18, 0x0

    const v22, 0x1fcc00

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-static/range {v0 .. v22}, Lcom/vega/edit/image/utils/ImageEditorReporter;->N(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v5, p0

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p5, p5

    move-object/from16 v0, p5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v11, v4, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    if-eqz v11, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    invoke-interface {v0}, Lcom/vega/edit/base/view/GuideVisibilitySetter;->G0()V

    :cond_0
    const v10, 0x7f091b93

    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->INVOKEVIRTUAL_com_vega_edit_image_view_edits_adjust_ImageHSLPanelHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0690

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, -0x1

    if-eqz v0, :cond_9

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v5, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {v5}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->a:Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    invoke-interface {v0}, Lcom/vega/edit/base/view/GuideVisibilitySetter;->G0()V

    :cond_2
    :goto_1
    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/1JM;

    invoke-direct {v0}, LX/1JM;-><init>()V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x1

    move-object/from16 v1, p4

    if-eqz v1, :cond_7

    const-string v0, "component_subtype"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v11, v1, :cond_7

    const/16 v0, 0x9

    if-ge v1, v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v11

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v12

    :goto_3
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v12

    goto :goto_3

    :cond_6
    move-object v12, v9

    goto :goto_3

    :cond_7
    iget v10, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    if-ltz v10, :cond_e

    const/16 v0, 0x8

    if-ge v10, v0, :cond_e

    :goto_5
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v0

    sub-int/2addr v0, v11

    if-ne v0, v10, :cond_b

    :goto_6
    check-cast v8, Lcom/vega/middlebridge/swig/MaterialHsl;

    :goto_7
    new-instance v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;

    invoke-direct {v11, v7}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;-><init>(Landroid/view/View;)V

    iget-object v7, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    iget-object v1, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->c:Lcom/vega/theme/text/VegaTextView;

    move-object/from16 p4, v0

    iget-object v12, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v0, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->f:Lcom/vega/theme/text/VegaTextView;

    move-object/from16 v17, v0

    iget-object v13, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    iget-object v9, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->i:Lcom/vega/theme/text/VegaTextView;

    iget-object v15, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->k:Lcom/vega/ui/TintTextView;

    invoke-virtual {v3, v14}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->J6(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    invoke-virtual {v7, v14}, Lcom/vega/edit/base/widget/ColorPalette;->c(Ljava/util/List;)V

    iput v10, v7, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move/from16 p2, v10

    move-object/from16 v15, p4

    move-object/from16 v16, v12

    move-object/from16 v17, v17

    move-object/from16 v18, v13

    move-object v14, v1

    invoke-static/range {v14 .. v21}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->c(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/middlebridge/swig/MaterialHsl;I)V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/ColorPalette;->getOnSelectColor()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    goto/16 :goto_8

    :cond_c
    move-object v8, v9

    goto :goto_6

    :cond_d
    move-object v8, v9

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto :goto_5

    :cond_f
    iput v10, v3, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    iget-object v8, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->k:Lcom/vega/ui/TintTextView;

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$2;

    invoke-direct {v0, v4, v3, v11}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;)V

    invoke-static {v8, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v11, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->k:Lcom/vega/ui/TintTextView;

    const v8, 0x7f082217

    const/4 v0, 0x0

    invoke-virtual {v10, v8, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;

    move-object v10, v1

    const/4 v8, 0x1

    move-object/from16 p3, v9

    move-object/from16 v18, p4

    move-object/from16 p0, v12

    move-object/from16 p1, v17

    move-object/from16 p2, v13

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v22}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$3;-><init>(Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/widget/ColorPalette;->setOnSelectColor(Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, v1, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/4 v14, 0x4

    const/4 v9, 0x6

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v14, v0, v2, v9}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    const/16 v7, -0x64

    const/16 v2, 0x64

    invoke-virtual {v1, v7, v2}, Lcom/vega/ui/widget/RulerView;->k(II)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$4$listener$1;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 p0, v3

    move-object/from16 p1, p5

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$4$listener$1;-><init>(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    if-eqz v12, :cond_10

    iput-boolean v8, v12, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v12, v14, v0, v1, v9}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    invoke-virtual {v12, v7, v2}, Lcom/vega/ui/widget/RulerView;->k(II)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$5$listener$1;

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 p0, v3

    move-object/from16 p1, p5

    invoke-direct/range {v15 .. v20}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$5$listener$1;-><init>(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    :cond_10
    if-eqz v13, :cond_12

    iput-boolean v8, v13, Lcom/vega/ui/widget/TextRulerViewV2;->D:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v13, v14, v0, v1, v9}, Lcom/vega/ui/widget/TextRulerViewV2;->o(Lcom/vega/ui/widget/TextRulerViewV2;IILjava/util/Set;I)V

    invoke-virtual {v13, v7, v2}, Lcom/vega/ui/widget/RulerView;->k(II)V

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 p0, p5

    invoke-direct/range {v14 .. v19}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$initHSLPanel$6$listener$1;-><init>(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    goto :goto_8

    :cond_11
    const/4 v8, 0x1

    :cond_12
    :goto_8
    const/4 v0, 0x2

    new-array v2, v0, [F

    sget v1, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->b:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x0

    aput v0, v2, v8

    const-string v0, "translationY"

    invoke-static {v6, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    const v0, 0x7f091efb

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;

    invoke-direct {v0, v4, v6, v3, v5}, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$showHSLPanel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/adjust/viewmodel/MainVideoAdjustViewModel;Landroid/view/ViewGroup;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/ui/widget/TextRulerViewV2;Lcom/vega/theme/text/VegaTextView;Lcom/vega/middlebridge/swig/MaterialHsl;I)V
    .locals 5

    if-ltz p7, :cond_0

    const/16 v0, 0x8

    if-lt p7, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez p6, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    const-string v0, "1"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p4, v1}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {p2}, Lcom/vega/ui/widget/RulerView;->j()V

    invoke-virtual {p4}, Lcom/vega/ui/widget/RulerView;->j()V

    const/4 v0, 0x2

    new-array v4, v0, [I

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p7, v4}, Lcom/vega/edit/base/widget/ColorPalette$Companion;->a(I[I)V

    const/4 v3, 0x0

    aget v2, v4, v3

    aget v0, v4, v1

    invoke-virtual {p0, v2, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->c:[[I

    aget-object v0, v0, p7

    aget v2, v0, v3

    aget v0, v0, v1

    invoke-virtual {p2, v2, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    sget-object v0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper;->d:[[I

    aget-object v0, v0, p7

    aget v2, v0, v3

    aget v0, v0, v1

    invoke-virtual {p4, v2, v0}, Lcom/vega/ui/widget/TextRulerViewV2;->n(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p6}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p6}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p6}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p6}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p6}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {p6}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public static d(Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->h:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->getValue()I

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->k:Lcom/vega/ui/TintTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageHSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/ColorPalette;->getSelected()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    move-object v0, p1

    move-object p0, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->e7(IIIILjava/lang/String;)V

    return-void
.end method
