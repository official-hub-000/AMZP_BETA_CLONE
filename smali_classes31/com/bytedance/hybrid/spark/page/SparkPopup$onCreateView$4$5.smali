.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/page/SparkPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->A:Z

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v8, "schemaParam"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    const-string v6, "popupContainer"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget v4, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const-string v2, "behavior"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v2, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreDraw showHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup_self_adaptive_height"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_8
    move-object v7, v0

    goto :goto_1

    :cond_9
    int-to-float v1, v4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v3, "schemaParam"

    const/4 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_0
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    const-string v6, "popupContainer"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget v4, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const-string v2, "behavior"

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_6
    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_7
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_8
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v5, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_9
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_a
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v2, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPreDraw showHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup_self_adaptive_height"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_b
    move-object v7, v0

    goto :goto_1

    :cond_c
    int-to-float v1, v4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method

.method public final c(Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v3, "schemaParam"

    const/4 v7, 0x0

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    const-string v6, "popupContainer"

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_2
    iget v4, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    const-string v2, "behavior"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_3
    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v5, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v5, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x5

    invoke-static {v1, v2, v3, v2, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    sget-object v3, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageUpdate showHeight = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onCreateView$4$5;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup_self_adaptive_height"

    invoke-static {v0, v2, v1}, Lcom/bytedance/hybrid/spark/util/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void

    :cond_8
    move-object v7, v0

    goto :goto_1

    :cond_9
    int-to-float v1, v4

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method
