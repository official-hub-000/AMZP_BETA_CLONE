.class public final Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$Companion;
    }
.end annotation


# instance fields
.field public final q:Z

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;->q:Z

    new-instance v2, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;->q:Z

    return v0
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04a5

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 38

    const-string v6, ""

    move-object/from16 v5, p1

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v5, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092be1

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v2, "arg_preview_width"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v2, "arg_preview_height"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1
    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x122

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    if-lt v3, v8, :cond_4

    mul-int v2, v3, v7

    div-int/2addr v2, v3

    move v3, v7

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "final preview size: "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "AIExpandExportFragment"

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_a

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v7, "arg_preview_path"

    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_3

    :cond_0
    :goto_3
    const v2, 0x7f0917c5

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    const-wide/16 v2, 0x258

    if-eqz v9, :cond_7

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v0, "arg_btn_functions"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    :cond_1
    instance-of v7, v0, Ljava/util/List;

    if-eqz v7, :cond_7

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;

    new-instance v10, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v0}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v10, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f060074

    invoke-static {v8, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, v7, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    invoke-virtual {v10, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-boolean v0, v7, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;->b:Z

    if-eqz v0, :cond_2

    const v8, 0x7f060039

    :goto_5
    sget-object v11, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v8}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xb

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v10}, Lcom/vega/ui/util/ViewExKt;->r(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;

    invoke-direct {v0, v4, v7}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$2$1$1$1;-><init>(Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;)V

    invoke-static {v10, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v0, -0x2

    invoke-direct {v8, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v9, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_2
    const v8, 0x7f06002f

    goto :goto_5

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    sget-object v25, Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;->FIT_CENTER:Lcom/facebook/drawee/drawable/ScalingUtils$ScaleType;

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    sget-object v29, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$1$2;->e:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$1$2;

    const v37, 0xfee8fec

    move v12, v11

    move v13, v11

    move v15, v11

    move-object/from16 v16, v14

    move/from16 v17, v11

    move/from16 v19, v11

    move/from16 v20, v18

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v11

    move-object/from16 v26, v14

    move/from16 v27, v11

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "export_time"

    sget-object v2, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$1$3;->e:Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$1$3;

    invoke-virtual {v7, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_4
    mul-int/2addr v3, v7

    div-int/2addr v3, v8

    move v2, v7

    goto/16 :goto_2

    :cond_5
    const/16 v8, 0x780

    goto/16 :goto_1

    :cond_6
    const/16 v3, 0x438

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f090c9b

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$3$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$3$1;-><init>(Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    const v0, 0x7f09398a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment$initView$4;-><init>(Lcom/vega/edit/outpainting/fragment/AIExpandExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
