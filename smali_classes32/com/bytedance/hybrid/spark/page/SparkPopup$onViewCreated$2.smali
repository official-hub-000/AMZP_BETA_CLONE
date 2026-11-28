.class public final Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/page/SparkPopup;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    sget-object v3, Lcom/bytedance/hybrid/spark/page/SparkPopup;->O:Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    const-string v13, "schemaParam"

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-static {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;->b(Lcom/bytedance/hybrid/spark/page/SparkPopup$Companion;Landroid/view/Window;Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;Lcom/bytedance/hybrid/spark/page/SparkPopup;)I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    const/4 v2, 0x1

    const/4 v5, 0x0

    const-string v12, "popupContainer"

    const-string v11, "behavior"

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->A:Z

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v1, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v1, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->I:Z

    if-eqz v0, :cond_12

    iget-object v3, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v3, :cond_4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_5

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v3, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_7
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x5

    invoke-static {v1, v5, v2, v5, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_9

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_9
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->b:Landroid/widget/FrameLayout;

    if-nez v1, :cond_a

    const-string v0, "popupRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v2, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->c:Landroid/widget/LinearLayout;

    if-nez v2, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_b
    new-instance v1, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2$5;

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2$5;-><init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-boolean v0, v6, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Y:Z

    if-nez v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x7

    invoke-static {v1, v5, v5, v5, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k4(Lcom/bytedance/hybrid/spark/page/SparkPopup;ZZII)V

    :cond_c
    return-void

    :cond_d
    move-object v6, v0

    goto :goto_3

    :cond_e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->i:Lcom/bytedance/hybrid/spark/params/AnimationParameter;

    if-nez v3, :cond_f

    const-string v0, "animatorParamHandler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->k:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_11

    const-class v0, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/hybrid/spark/api/IPopupAnimator;

    :goto_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_10
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    sget-object v0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2$6;->e:Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2$6;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/hybrid/spark/params/AnimationParameter;->b(Lcom/bytedance/hybrid/spark/api/IPopupAnimator;ILkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_11
    move-object v2, v6

    goto :goto_4

    :cond_12
    iget-object v3, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v3, :cond_13

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_13
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_14
    iget v1, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->C:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto/16 :goto_0

    :cond_15
    const/4 v7, 0x3

    const/4 v4, 0x4

    if-gtz v3, :cond_1e

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->I:Z

    if-eqz v0, :cond_1b

    iget-object v1, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_16
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_17

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_17
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v8, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v8, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v6

    :cond_18
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->d4(Ljava/lang/Integer;)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v8, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_19

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_19
    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_1a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1a
    invoke-virtual {v0, v7}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setState(I)V

    goto/16 :goto_1

    :cond_1b
    iget-object v1, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_1c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_1d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1d
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto :goto_5

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_1f

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1f
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->N:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_20

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_20
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    if-lt v3, v0, :cond_2e

    :cond_21
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->I:Z

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_22

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_22
    invoke-virtual {v0, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    :goto_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_23

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_23
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_24

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_24
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_25

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_25
    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v3, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v3, :cond_26

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_26
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_27

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_27
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, v3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_28

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_28
    invoke-virtual {v0, v7}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setState(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_29

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_29
    iget-boolean v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2a
    iput-boolean v2, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    goto/16 :goto_1

    :cond_2b
    sget v0, Lcom/bytedance/lynx/spark/schema/consts/SparkSchemaConst$Value$Shape;->d:I

    goto :goto_7

    :cond_2c
    iget-object v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_2d

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2d
    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    goto/16 :goto_6

    :cond_2e
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->f4()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_2f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_2f
    if-lez v3, :cond_49

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->e4()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/lynx/spark/schema/util/ResUtil;->c(Landroid/view/Window;)I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    :goto_8
    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setPeekHeight(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_30

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_30
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_31

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_31
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->O:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->w:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_32

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_32
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_33

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_33
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->P:I

    iput v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->x:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v7, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_34

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_34
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_35

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_35
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->Q:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_48

    :goto_9
    const/4 v3, -0x1

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    iput v2, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->y:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v10, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v10, :cond_36

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v6

    :cond_36
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_37

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_37
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->R:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_b
    iput v9, v10, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v7, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v7, :cond_38

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_38
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_39

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_39
    iget v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->S:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    iput v0, v7, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->z:I

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_3a

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3a
    invoke-virtual {v0, v4}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setState(I)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_3b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->j:Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3c
    iget-boolean v0, v0, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPopupSchemaParam;->T:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    goto/16 :goto_1

    :cond_3d
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_3e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3e
    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_3f

    :goto_d
    int-to-double v2, v3

    const-wide v0, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_c

    :cond_3f
    iget v3, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_d

    :cond_40
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_41

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_41
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v9

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_42

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_42
    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_43

    const/4 v0, -0x1

    :goto_e
    int-to-double v1, v0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v7

    double-to-int v0, v1

    sub-int/2addr v9, v0

    goto/16 :goto_b

    :cond_43
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_e

    :cond_44
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v0, :cond_45

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_45
    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->a()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/page/SparkPopup$onViewCreated$2;->a:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->o:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    if-nez v1, :cond_46

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_46
    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->e:Z

    if-eqz v0, :cond_47

    const/4 v0, -0x1

    :goto_f
    sub-int/2addr v2, v0

    goto/16 :goto_a

    :cond_47
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->d:I

    goto :goto_f

    :cond_48
    move-object v1, v6

    goto/16 :goto_9

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_8
.end method
