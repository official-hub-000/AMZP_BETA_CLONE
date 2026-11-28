.class public final Lcom/vega/edit/base/adjust/view/HSLPanelHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

.field public static final b:F

.field public static final c:[[I

.field public static final d:[[I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;-><init>()V

    sput-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->b:F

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

    sput-object v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->c:[[I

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

    sput-object v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->d:[[I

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

.method public static INVOKEVIRTUAL_com_vega_edit_base_adjust_view_HSLPanelHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;)Z
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static b(IILjava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "hsl_type"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "_detail"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->m:[Ljava/lang/String;

    aget-object v1, v0, p1

    const-string v0, "color_detail"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_adjust_hsl_detail"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_1
    sget v0, Lcom/vega/edit/base/widget/ColorPalette;->n:I

    if-lt p1, v0, :cond_0

    add-int/lit8 p1, v0, -0x1

    goto :goto_0
.end method

.method public static c(Landroid/view/ViewGroup;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    const-string v0, ""

    move-object v11, p0

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v6, v10, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    if-eqz v6, :cond_0

    move-object v0, v10

    check-cast v0, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    invoke-interface {v0}, Lcom/vega/edit/base/view/GuideVisibilitySetter;->G0()V

    :cond_0
    const v3, 0x7f091a60

    invoke-virtual {v11, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v11, v0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->INVOKEVIRTUAL_com_vega_edit_base_adjust_view_HSLPanelHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1021

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    instance-of v0, v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, -0x1

    if-eqz v0, :cond_9

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    invoke-virtual {v11, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-static {v11}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->a:Lcom/vega/edit/base/adjust/view/HSLPanelHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    move-object v0, v10

    check-cast v0, Lcom/vega/edit/base/view/GuideVisibilitySetter;

    invoke-interface {v0}, Lcom/vega/edit/base/view/GuideVisibilitySetter;->G0()V

    :cond_2
    :goto_1
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, LX/1JQ;

    invoke-direct {v0}, LX/1JQ;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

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

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v2, v1, :cond_7

    const/16 v0, 0x9

    if-ge v1, v0, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p0, v2

    :goto_2
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v6

    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object v6

    goto :goto_3

    :cond_6
    move-object v6, v4

    goto :goto_3

    :cond_7
    iget p0, p1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;

    invoke-direct {v0, v10, v11}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$showHSLPanel$$inlined$doOnDetach$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    if-ltz p0, :cond_12

    const/16 v0, 0x8

    if-ge p0, v0, :cond_12

    :goto_5
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v0, p0, :cond_b

    :goto_6
    check-cast v6, Lcom/vega/middlebridge/swig/MaterialHsl;

    :goto_7
    new-instance v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    invoke-direct {v5, v3}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;-><init>(Landroid/view/View;)V

    iget-object v4, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    iget-object p3, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v3, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->c:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v2, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->d:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/TintTextView;

    invoke-virtual {p1, v7}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->J6(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->f:Landroid/widget/TextView;

    if-nez v1, :cond_f

    :goto_8
    invoke-virtual {v4, v7}, Lcom/vega/edit/base/widget/ColorPalette;->c(Ljava/util/List;)V

    iput p0, v4, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-static {p3, v3, v2, v6, p0}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->d(Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/middlebridge/swig/MaterialHsl;I)V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/ColorPalette;->getOnSelectColor()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_e

    :cond_c
    :goto_9
    const/4 v0, 0x2

    new-array v2, v0, [F

    sget v1, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->b:F

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v1, 0x0

    const/4 v0, 0x1

    aput v1, v2, v0

    const-string v0, "translationY"

    invoke-static {v8, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    const v0, 0x7f091efb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_d

    move-object v1, v2

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_d

    const v0, 0x7f081917

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_d
    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$showHSLPanel$4;

    invoke-direct {v0, v10, v8, p1, v11}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$showHSLPanel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Landroid/view/ViewGroup;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_e
    iput p0, p1, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/TintTextView;

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;

    invoke-direct {v0, v10, p1, v5}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/TintTextView;

    const v1, 0x7f082217

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, Lcom/vega/ui/TintTextView;->i(II)V

    new-instance p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    invoke-direct/range {p0 .. p5}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$3;-><init>(Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;)V

    invoke-virtual {v4, p0}, Lcom/vega/edit/base/widget/ColorPalette;->setOnSelectColor(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$4;

    invoke-direct {v0, v5, p1}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$4;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {p3, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$5;

    invoke-direct {v0, v5, p1, v9}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$5;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnStopDragging(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;

    invoke-direct {v0, v5, p1}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$6;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$7;

    invoke-direct {v0, v5, p1, v9}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$7;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnStopDragging(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$8;

    invoke-direct {v0, v5, p1}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$8;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnValueChange(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$9;

    invoke-direct {v0, v5, p1, v9}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$initHSLPanel$9;-><init>(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setOnStopDragging(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_9

    :cond_f
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12284f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    :cond_10
    move-object v6, v4

    goto/16 :goto_6

    :cond_11
    move-object v6, v4

    goto/16 :goto_7

    :cond_12
    const/4 p0, 0x0

    goto/16 :goto_5
.end method

.method public static d(Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/middlebridge/swig/MaterialHsl;I)V
    .locals 5

    if-ltz p4, :cond_0

    const/16 v0, 0x8

    if-lt p4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setValue(F)V

    invoke-virtual {p1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setValue(F)V

    invoke-virtual {p2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setValue(F)V

    :goto_1
    const/4 v0, 0x2

    new-array v4, v0, [I

    sget-object v0, Lcom/vega/edit/base/widget/ColorPalette;->k:Lcom/vega/edit/base/widget/ColorPalette$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v4}, Lcom/vega/edit/base/widget/ColorPalette$Companion;->a(I[I)V

    const/4 v3, 0x0

    aget v1, v4, v3

    const/4 v2, 0x1

    aget v0, v4, v2

    invoke-virtual {p0, v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->b(II)V

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->c:[[I

    aget-object v0, v0, p4

    aget v1, v0, v3

    aget v0, v0, v2

    invoke-virtual {p1, v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->b(II)V

    sget-object v0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->d:[[I

    aget-object v0, v0, p4

    aget v1, v0, v3

    aget v0, v0, v2

    invoke-virtual {p2, v1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->b(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/vega/ui/widget/ColorSeekBar;->setIntValue(I)V

    goto :goto_1
.end method

.method public static e(Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ColorSeekBar;->getIntValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->c:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ColorSeekBar;->getIntValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->d:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ColorSeekBar;->getIntValue()I

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/TintTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/ColorPalette;->getSelected()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    move-object v0, p1

    move-object p0, p2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->e7(IIIILjava/lang/String;)V

    return-void
.end method

.method public static f(Landroid/view/ViewGroup;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->g:I

    if-ltz v3, :cond_0

    const/16 v0, 0x8

    if-lt v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f091a60

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, p2, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->i:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;

    invoke-direct {v5, v2}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;-><init>(Landroid/view/View;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object p1

    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 p0, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->f()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->h()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->g()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v0

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->v()Lcom/vega/middlebridge/swig/VectorOfMaterialHsl;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, v4

    goto :goto_1

    :cond_8
    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    invoke-virtual {v0, v6}, Lcom/vega/edit/base/widget/ColorPalette;->c(Ljava/util/List;)V

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->a:Lcom/vega/edit/base/widget/ColorPalette;

    iput v3, v0, Lcom/vega/edit/base/widget/ColorPalette;->d:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialHsl;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialHsl;->e()I

    move-result v0

    sub-int/2addr v0, p0

    if-ne v0, v3, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, Lcom/vega/middlebridge/swig/MaterialHsl;

    :cond_b
    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->e:Lcom/vega/ui/TintTextView;

    invoke-virtual {p2, v6}, Lcom/vega/edit/base/adjust/viewmodel/BaseAdjustViewModel;->J6(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v2, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->b:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v1, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->c:Lcom/vega/ui/widget/ColorSeekBar;

    iget-object v0, v5, Lcom/vega/edit/base/adjust/view/HSLPanelHelper$HSLPanel;->d:Lcom/vega/ui/widget/ColorSeekBar;

    invoke-static {v2, v1, v0, v4, v3}, Lcom/vega/edit/base/adjust/view/HSLPanelHelper;->d(Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/ui/widget/ColorSeekBar;Lcom/vega/middlebridge/swig/MaterialHsl;I)V

    goto/16 :goto_0
.end method
