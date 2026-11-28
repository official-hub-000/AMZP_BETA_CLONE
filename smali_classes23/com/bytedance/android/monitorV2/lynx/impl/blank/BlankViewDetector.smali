.class public final Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;->e:Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$getOriginLeft$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;-><init>()V

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector$hasContent$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector$hasContent$1;-><init>(Landroid/graphics/drawable/Drawable;)V

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector$hasContent$1;->a(Landroid/graphics/Canvas;)V

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;->a:Z

    iput-boolean v2, v1, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;IIIIII)V
    .locals 18

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    const/4 v7, 0x0

    const/4 v10, 0x1

    const-wide v3, 0x3fa999999999999aL    # 0.05

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v2, v0, v3

    if-ltz v2, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v2, v0, v3

    if-ltz v2, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getScaleY()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v2, v0, v3

    if-gez v2, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v2, v0, v3

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v12, p0

    move/from16 v4, p4

    move/from16 v3, p5

    move/from16 v2, p6

    move/from16 v1, p7

    if-lez v0, :cond_7

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v11

    move-object v6, v12

    move v7, v4

    move v8, v3

    move v9, v2

    move v10, v1

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->a(IIIII)V

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_8

    invoke-virtual {v5, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildAt(I)Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v13

    if-nez v13, :cond_4

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v8

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v10

    sget-object v7, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->b:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->a()Ljava/lang/reflect/Method;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginLeft()I

    move-result v8

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getOriginTop()I

    move-result v10

    :cond_5
    add-int v8, p2, v8

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v7

    sub-int v9, v8, v7

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationX()F

    move-result v7

    float-to-int v14, v7

    add-int/2addr v14, v9

    add-int v7, p3, v10

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v9

    sub-int v15, v7, v9

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationY()F

    move-result v9

    float-to-int v9, v9

    add-int/2addr v15, v9

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollX()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationX()F

    move-result v9

    float-to-int v9, v9

    add-int/2addr v8, v9

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v9

    add-int/2addr v7, v9

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getScrollY()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTranslationY()F

    move-result v9

    float-to-int v9, v9

    add-int/2addr v7, v9

    if-ge v14, v2, :cond_3

    if-ge v15, v1, :cond_3

    if-le v8, v4, :cond_3

    if-le v7, v3, :cond_3

    if-ge v14, v8, :cond_3

    if-lt v15, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v16

    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    move-result v17

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static/range {v12 .. v19}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->b(Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;IIIIII)V

    goto :goto_2

    :cond_7
    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/text/UIText;

    const-string v8, ""

    if-eqz v0, :cond_9

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/text/AndroidText;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/text/AndroidText;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_3
    const/4 v10, 0x1

    :goto_4
    move-object v5, v12

    move v6, v4

    move v7, v3

    move v8, v2

    move v9, v1

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewRegionChecker;->a(IIIII)V

    :cond_8
    return-void

    :cond_9
    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;

    if-eqz v0, :cond_a

    check-cast v5, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/text/FlattenUIText;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto :goto_3

    :cond_a
    instance-of v0, v5, Lcom/lynx/tasm/ui/image/UIImage;

    if-eqz v0, :cond_c

    move-object v6, v5

    check-cast v6, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/ui/image/FrescoImageView;

    invoke-virtual {v0}, Lcom/lynx/tasm/ui/image/FrescoImageView;->getSrc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    move-object v0, v5

    check-cast v0, Lcom/lynx/tasm/ui/image/UIImage;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v0, "mSourceImageHeight"

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    move-object v0, v5

    check-cast v0, Lcom/lynx/tasm/ui/image/UIImage;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v0, "mSourceImageWidth"

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v11, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    move-object v0, v5

    check-cast v0, Lcom/lynx/tasm/ui/image/UIImage;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    check-cast v5, Lcom/lynx/tasm/ui/image/UIImage;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-lez v6, :cond_11

    if-lez v7, :cond_11

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto/16 :goto_4

    :cond_c
    instance-of v0, v5, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    if-eqz v0, :cond_e

    :try_start_2
    const-class v6, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    const-string v0, "mSources"

    invoke-virtual {v6, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    check-cast v5, Lcom/lynx/tasm/ui/image/FlattenUIImage;

    invoke-virtual {v5}, Lcom/lynx/tasm/ui/image/FlattenUIImage;->getImageDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto/16 :goto_4

    :cond_e
    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    if-eqz v0, :cond_13

    check-cast v5, Lcom/lynx/tasm/behavior/ui/LynxUI;

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_10

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/TextureView;

    if-eqz v0, :cond_12

    new-instance v6, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;

    invoke-direct {v6}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;-><init>()V

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector$hasContent$2;

    invoke-direct {v0, v5}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector$hasContent$2;-><init>(Landroid/view/View;)V

    monitor-enter v6

    :try_start_3
    invoke-virtual {v0, v6}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector$hasContent$2;->a(Landroid/graphics/Canvas;)V

    iget-boolean v0, v6, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;->a:Z

    iput-boolean v7, v6, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankCanvasDetector;->a:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v6

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :catch_2
    :cond_11
    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto/16 :goto_4

    :cond_13
    instance-of v0, v5, Lcom/lynx/tasm/behavior/ui/LynxFlattenUI;

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxBackground()Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/utils/LynxBackground;->getDrawable()Lcom/lynx/tasm/behavior/ui/utils/BackgroundDrawable;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v10

    goto/16 :goto_4

    :cond_14
    const/4 v10, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static c(Landroid/view/View;Landroid/graphics/Rect;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v0, p0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->d(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v0, p3

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector$detect$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2, p3}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->c(Landroid/view/View;Landroid/graphics/Rect;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1, p1, p2, p3}, Lcom/bytedance/android/monitorV2/lynx/impl/blank/BlankViewDetector;->c(Landroid/view/View;Landroid/graphics/Rect;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public static d(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method
