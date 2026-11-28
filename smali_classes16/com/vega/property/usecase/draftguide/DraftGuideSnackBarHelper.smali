.class public final Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;

    invoke-direct {v0}, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;-><init>()V

    sput-object v0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;->a:Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move-object/from16 v8, p5

    move-object/from16 v1, p6

    move-object/from16 v5, p7

    move-object/from16 v3, p8

    move/from16 v4, p10

    move-object/from16 v2, p9

    and-int/lit8 v0, v4, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    const/16 v6, 0x1f40

    :goto_0
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v0, -0x34aa0d8a    # -1.4021238E7f

    if-eq v10, v0, :cond_a

    const v0, -0x125d69bb

    if-eq v10, v0, :cond_9

    const v0, -0x394ddc5

    if-eq v10, v0, :cond_8

    :cond_0
    :goto_1
    const/high16 v12, 0x42400000    # 48.0f

    :goto_2
    and-int/lit8 v0, v4, 0x40

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_2

    move-object v1, v9

    :cond_2
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_3

    move-object v5, v9

    :cond_3
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_4

    move-object v3, v9

    :cond_4
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_5

    move-object v2, v9

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {p2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p3

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11, v6}, Lcom/google/android/material/snackbar/Snackbar;->i(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v10, v7, v7, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f06062a

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0OF;

    invoke-direct {v0}, LX/0OF;-><init>()V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v0, -0x2

    invoke-direct {v12, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v7

    const v0, 0x7f0c0421

    invoke-virtual {v7, v0, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091f29

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v8, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x7f0940cb

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f093e19

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x1f4

    invoke-static {v7, v0}, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelperKt;->a(Landroid/widget/TextView;I)V

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0OD;

    invoke-direct {v0, v6, v4, v1}, LX/0OD;-><init>(Lcom/google/android/material/snackbar/Snackbar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f091ef0

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0OE;

    invoke-direct {v0, v6, v4, v5}, LX/0OE;-><init>(Lcom/google/android/material/snackbar/Snackbar;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;->setAnimationMode(I)V

    new-instance v0, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;

    invoke-direct {v0, v3, v2, v4, v6}, Lcom/vega/property/usecase/draftguide/DraftGuideSnackBarHelper$showDraftGuideSnackBar$1$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/google/android/material/snackbar/Snackbar;)V

    invoke-virtual {v6, v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->a(Lcom/google/android/material/snackbar/Snackbar$Callback;)V

    invoke-virtual {v6}, Lcom/google/android/material/snackbar/Snackbar;->k()V

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->a:Lcom/vega/property/usecase/draftguide/SnackBarMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/property/usecase/draftguide/SnackBarMgr;->b:Ljava/util/Map;

    invoke-interface {v0, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showDraftGuideSnackBar "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftGuideSnackBarHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "com.vega.cloud.mainpage.CloudDraftManagerActivity"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_9
    const-string v0, "com.vega.main.MainActivity"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v12, 0x42480000    # 50.0f

    goto/16 :goto_2

    :cond_a
    const-string v0, "com.vega.property.optional.ui.media.activity.PropertyMediaActivity"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/high16 v12, 0x42c80000    # 100.0f

    goto/16 :goto_2

    :cond_c
    const/high16 v12, 0x42b80000    # 92.0f

    goto/16 :goto_2

    :cond_d
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
