.class public final Lcom/vega/libmedia/FloatingPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/FloatingPlayer$Companion;,
        Lcom/vega/libmedia/FloatingPlayer$WhenMappings;
    }
.end annotation


# static fields
.field public static final a0:I

.field public static final b0:I

.field public static final c0:I


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/ImageView;

.field public C:Lcom/vega/ui/SliderView;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/view/ViewGroup;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Lcom/vega/ui/SliderView;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/view/View;

.field public L:Landroid/view/View;

.field public M:Landroid/view/ViewGroup;

.field public N:Landroid/widget/RadioButton;

.field public O:Landroid/widget/RadioButton;

.field public P:Landroid/widget/RadioButton;

.field public Q:Landroid/widget/RadioButton;

.field public R:Landroid/widget/RadioButton;

.field public S:Landroid/widget/RadioButton;

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Lkotlinx/coroutines/Job;

.field public Y:Lkotlinx/coroutines/Job;

.field public final Z:Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;

.field public a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

.field public b:Landroid/app/Activity;

.field public c:Lcom/vega/libmedia/PlayerSource;

.field public d:Ljava/lang/String;

.field public final e:I

.field public f:Lcom/vega/libmedia/FloatingState;

.field public g:Lcom/vega/libmedia/PlayerSpeed;

.field public h:Z

.field public final i:I

.field public final j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:Lcom/vega/libmedia/VideoPlayer;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Lcom/vega/libmedia/widget/DraggableCardView;

.field public s:Lcom/airbnb/lottie/LottieAnimationView;

.field public t:Landroid/view/TextureView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/ViewGroup;

.field public w:Landroid/view/ViewGroup;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/ImageView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/FloatingPlayer$Companion;-><init>()V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/libmedia/FloatingPlayer;->a0:I

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/libmedia/FloatingPlayer;->b0:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sput v0, Lcom/vega/libmedia/FloatingPlayer;->c0:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->d:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/FloatingPlayer;->e:I

    sget-object v0, Lcom/vega/libmedia/FloatingState;->b:Lcom/vega/libmedia/FloatingState;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->g:Lcom/vega/libmedia/PlayerSpeed;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/FloatingPlayer;->i:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, p0, Lcom/vega/libmedia/FloatingPlayer;->j:I

    const/16 v0, 0x780

    iput v0, p0, Lcom/vega/libmedia/FloatingPlayer;->l:I

    const/16 v0, 0x438

    iput v0, p0, Lcom/vega/libmedia/FloatingPlayer;->m:I

    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->Z:Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libmedia_FloatingPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static b(Lcom/vega/libmedia/FloatingPlayer;Lcom/vega/libmedia/FloatingState;)V
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x2

    const/4 v6, 0x1

    const-string v14, "defaultContainer"

    const-string v13, "fullScreenContainer"

    const-string v12, "minimumContainer"

    const-string v11, "textureView"

    const-string v8, ""

    const-string v10, "playerContainer"

    const/4 v5, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    if-eq v0, v6, :cond_9

    if-eq v0, v4, :cond_2

    :goto_1
    iget-object v3, v2, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/vega/libmedia/FloatingState;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->p(Ljava/lang/String;)V

    :cond_1
    iput-object v1, v2, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->q()V

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v4, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v0

    iput v0, v2, Lcom/vega/libmedia/FloatingPlayer;->n:F

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    iput v0, v2, Lcom/vega/libmedia/FloatingPlayer;->o:F

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, -0x1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x1206

    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_4
    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_5

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->t:Landroid/view/TextureView;

    if-nez v0, :cond_8

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->l()V

    goto/16 :goto_1

    :cond_8
    move-object v9, v0

    goto :goto_2

    :cond_9
    iget-object v3, v2, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->b:Lcom/vega/libmedia/FloatingState;

    if-ne v3, v0, :cond_12

    iget-object v15, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v15, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v9

    :cond_a
    new-array v0, v4, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v15}, Landroid/view/View;->getX()F

    move-result v3

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->i:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_11

    const/16 v19, 0x1

    :goto_3
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    move-result v3

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->j:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_10

    const/16 v22, 0x1

    :goto_4
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    move-result v20

    invoke-virtual {v15}, Landroid/view/View;->getY()F

    move-result p0

    iget v6, v2, Lcom/vega/libmedia/FloatingPlayer;->i:I

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    sub-int/2addr v6, v0

    iget v4, v2, Lcom/vega/libmedia/FloatingPlayer;->j:I

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v0

    sub-int/2addr v4, v0

    iget v3, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->i:I

    sub-int/2addr v3, v0

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v18

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->j:I

    sub-int v18, v18, v0

    new-instance v14, LX/4z6;

    move/from16 v21, v6

    move/from16 p1, v4

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-direct/range {v14 .. v24}, LX/4z6;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/FloatingPlayer;IIZFIZFI)V

    invoke-virtual {v5, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$changeSize$2$scaleAnim$1$2;

    invoke-direct {v0, v2}, Lcom/vega/libmedia/FloatingPlayer$changeSize$2$scaleAnim$1$2;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/libmedia/FloatingPlayer;->h:Z

    :goto_5
    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/16 v0, 0x100

    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    iget-object v3, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v3, :cond_b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    :cond_b
    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->t:Landroid/view/TextureView;

    if-nez v0, :cond_f

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    move-object v9, v0

    goto :goto_6

    :cond_10
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_3

    :cond_12
    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v3, v0, :cond_14

    iget-object v4, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v4, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_5

    :cond_14
    iget-object v4, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v4, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_15
    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->n:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->o:F

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_16
    iget-object v7, v2, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v7, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_17
    new-array v0, v4, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v3

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v4

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1c

    const/16 v20, 0x1

    :goto_7
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v21

    iget v0, v2, Lcom/vega/libmedia/FloatingPlayer;->k:I

    iget v4, v2, Lcom/vega/libmedia/FloatingPlayer;->i:I

    sub-int v22, v0, v4

    sub-int/2addr v4, v0

    iget v3, v2, Lcom/vega/libmedia/FloatingPlayer;->j:I

    invoke-virtual {v2}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v0

    sub-int/2addr v3, v0

    new-instance v0, LX/4z7;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-direct/range {v15 .. v22}, LX/4z7;-><init>(Lcom/vega/libmedia/widget/DraggableCardView;Lcom/vega/libmedia/FloatingPlayer;IIZFI)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$changeSize$1$scaleAnim$1$2;

    invoke-direct {v0, v2}, Lcom/vega/libmedia/FloatingPlayer$changeSize$1$scaleAnim$1$2;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    iput-boolean v6, v2, Lcom/vega/libmedia/FloatingPlayer;->h:Z

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->t:Landroid/view/TextureView;

    if-nez v0, :cond_18

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_18
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    if-nez v0, :cond_19

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_19
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_1a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1a
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v2, Lcom/vega/libmedia/FloatingPlayer;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_1b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1b
    move-object v9, v0

    goto :goto_8

    :cond_1c
    const/16 v20, 0x0

    goto :goto_7

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->X:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->X:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->X:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final c(Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->g:Lcom/vega/libmedia/PlayerSpeed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer;->g:Lcom/vega/libmedia/PlayerSpeed;

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->J:Landroid/widget/TextView;

    if-nez v1, :cond_1

    const-string v0, "goAdjustVideoSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f12309f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f120dc6

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_2

    iget v2, p1, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->m0()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    new-instance v0, Lcom/ss/ttm/player/PlaybackParams;

    invoke-direct {v0}, Lcom/ss/ttm/player/PlaybackParams;-><init>()V

    invoke-virtual {v0, v2}, Lcom/ss/ttm/player/PlaybackParams;->setSpeed(F)Lcom/ss/ttm/player/PlaybackParams;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->q(Lcom/vega/libmedia/PlayerSpeed;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final d(Z)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    instance-of v0, v3, Lcom/vega/libmedia/IPlayerPortraitActivity;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_1

    iget v1, p0, Lcom/vega/libmedia/FloatingPlayer;->l:I

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->m:I

    if-lt v1, v0, :cond_1

    goto :goto_2
.end method

.method public final e()I
    .locals 3

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->k:I

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->l:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->m:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final f()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 11

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0b93

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const v0, 0x7f091027

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libmedia/widget/DraggableCardView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    const v0, 0x7f0921d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->s:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0937a8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->t:Landroid/view/TextureView;

    const v0, 0x7f0945b9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    const v0, 0x7f090c08

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->v:Landroid/view/ViewGroup;

    const v0, 0x7f091edd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090bd0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->w:Landroid/view/ViewGroup;

    const v0, 0x7f0943cb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->x:Landroid/view/View;

    const v0, 0x7f092149

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->y:Landroid/widget/ImageView;

    const v0, 0x7f09214a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->z:Landroid/widget/ImageView;

    const v0, 0x7f092148

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->A:Landroid/widget/ImageView;

    const v0, 0x7f09208c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->B:Landroid/widget/ImageView;

    const v0, 0x7f093799

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->C:Lcom/vega/ui/SliderView;

    const v0, 0x7f090be8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->D:Landroid/view/ViewGroup;

    const v0, 0x7f090bb7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->E:Landroid/view/ViewGroup;

    const v0, 0x7f090044

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->F:Landroid/widget/ImageView;

    const v0, 0x7f093f19

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->G:Landroid/widget/TextView;

    const v0, 0x7f093f7f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->H:Landroid/widget/TextView;

    const v0, 0x7f09379e

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/SliderView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->I:Lcom/vega/ui/SliderView;

    const v0, 0x7f094012

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->J:Landroid/widget/TextView;

    const v0, 0x7f090043

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->K:Landroid/view/View;

    const v0, 0x7f0943ea

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->L:Landroid/view/View;

    const v0, 0x7f090c33

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->M:Landroid/view/ViewGroup;

    const v0, 0x7f093034

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092df8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->N:Landroid/widget/RadioButton;

    const v0, 0x7f092df9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->O:Landroid/widget/RadioButton;

    const v0, 0x7f092dfa

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->P:Landroid/widget/RadioButton;

    const v0, 0x7f092dfb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->Q:Landroid/widget/RadioButton;

    const v0, 0x7f092dfc    # 1.82343E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->R:Landroid/widget/RadioButton;

    const v0, 0x7f092dfd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->S:Landroid/widget/RadioButton;

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->p()V

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    const-string v10, "playerContainer"

    if-nez v4, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    sget-object v0, Lcom/vega/libmedia/FloatingState;->b:Lcom/vega/libmedia/FloatingState;

    const/high16 v5, 0x42ae0000    # 87.0f

    if-ne v1, v0, :cond_1d

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/vega/libmedia/FloatingPlayer;->i:I

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->j:I

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, Lcom/vega/libmedia/FloatingPlayer;->e:I

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->v:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const-string v0, "minimumContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->q()V

    new-instance v5, Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->t:Landroid/view/TextureView;

    if-nez v0, :cond_3

    const-string v0, "textureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-direct {v5, v1, v0}, Lcom/vega/libmedia/VideoPlayer;-><init>(Landroid/content/Context;Landroid/view/TextureView;)V

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/vega/libmedia/VideoPlayer;->t:Z

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->Z:Lcom/vega/libmedia/FloatingPlayer$videoEngineListener$1;

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->c:Lcom/vega/libmedia/PlayerSource;

    invoke-virtual {v5, v0}, Lcom/vega/libmedia/VideoPlayer;->p0(Lcom/vega/libmedia/PlayerSource;)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lcom/vega/libmedia/VideoPlayer;->M(Z)V

    iput-object v5, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    new-instance v0, LX/4z8;

    invoke-direct {v0, p0}, LX/4z8;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v1, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$init$3;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/FloatingPlayer$init$3;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v1, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$init$4;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/FloatingPlayer$init$4;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->y:Landroid/widget/ImageView;

    if-nez v1, :cond_6

    const-string v0, "transparentCameraEnlarge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    new-instance v0, LX/4zB;

    invoke-direct {v0, p0}, LX/4zB;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->z:Landroid/widget/ImageView;

    if-nez v1, :cond_7

    const-string v0, "transparentCameraNarrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_7
    new-instance v0, LX/4zL;

    invoke-direct {v0, p0}, LX/4zL;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_8

    const-string v0, "transparentCameraClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    new-instance v0, LX/4zM;

    invoke-direct {v0, p0}, LX/4zM;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_9

    const-string v0, "play"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    new-instance v0, LX/4zD;

    invoke-direct {v0, p0}, LX/4zD;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->F:Landroid/widget/ImageView;

    if-nez v1, :cond_a

    const-string v0, "playVideo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_a
    new-instance v0, LX/4zC;

    invoke-direct {v0, p0}, LX/4zC;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->I:Lcom/vega/ui/SliderView;

    if-nez v1, :cond_b

    const-string v0, "fullScreenProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$init$10$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/FloatingPlayer$init$10$1;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->J:Landroid/widget/TextView;

    if-nez v1, :cond_c

    const-string v0, "goAdjustVideoSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_c
    new-instance v0, LX/4z9;

    invoke-direct {v0, p0}, LX/4z9;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->K:Landroid/view/View;

    if-nez v1, :cond_d

    const-string v0, "fullScreenClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_d
    new-instance v0, LX/4zK;

    invoke-direct {v0, p0}, LX/4zK;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->L:Landroid/view/View;

    if-nez v1, :cond_e

    const-string v0, "speedCancelMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    new-instance v0, LX/4zA;

    invoke-direct {v0, p0}, LX/4zA;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->N:Landroid/widget/RadioButton;

    const-string v9, "speed050"

    if-nez v1, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_f
    const-string v0, "0.5X"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->O:Landroid/widget/RadioButton;

    const-string v8, "speed075"

    if-nez v1, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_10
    const-string v0, "0.75X"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->P:Landroid/widget/RadioButton;

    const-string v7, "speed100"

    if-nez v1, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_11
    const-string v0, "1.0X"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->Q:Landroid/widget/RadioButton;

    const-string v6, "speed125"

    if-nez v1, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_12
    const-string v0, "1.25X"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->R:Landroid/widget/RadioButton;

    const-string v5, "speed150"

    if-nez v1, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_13
    const-string v0, "1.5X"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->S:Landroid/widget/RadioButton;

    const-string v4, "speed200"

    if-nez v1, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_14
    const-string v0, "2.0X"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->N:Landroid/widget/RadioButton;

    if-nez v1, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_15
    new-instance v0, LX/4zE;

    invoke-direct {v0, p0}, LX/4zE;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->O:Landroid/widget/RadioButton;

    if-nez v1, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_16
    new-instance v0, LX/4zF;

    invoke-direct {v0, p0}, LX/4zF;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->P:Landroid/widget/RadioButton;

    if-nez v1, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_17
    new-instance v0, LX/4zG;

    invoke-direct {v0, p0}, LX/4zG;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->Q:Landroid/widget/RadioButton;

    if-nez v1, :cond_18

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_18
    new-instance v0, LX/4zH;

    invoke-direct {v0, p0}, LX/4zH;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->R:Landroid/widget/RadioButton;

    if-nez v1, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_19
    new-instance v0, LX/4zI;

    invoke-direct {v0, p0}, LX/4zI;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->S:Landroid/widget/RadioButton;

    if-nez v1, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1a
    new-instance v0, LX/4zJ;

    invoke-direct {v0, p0}, LX/4zJ;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->r:Lcom/vega/libmedia/widget/DraggableCardView;

    if-nez v0, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/libmedia/FloatingPlayer$init$20;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/FloatingPlayer$init$20;-><init>(Lcom/vega/libmedia/FloatingPlayer;)V

    invoke-static {v3, v0}, Lcom/vega/core/utils/PadUtil;->q(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1b
    invoke-virtual {p0, v2}, Lcom/vega/libmedia/FloatingPlayer;->h(Z)V

    return-void

    :cond_1c
    move-object v3, v0

    goto :goto_1

    :cond_1d
    sget-object v0, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_1e

    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v1, p0, Lcom/vega/libmedia/FloatingPlayer;->k:I

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->e()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, Lcom/vega/libmedia/FloatingPlayer;->e:I

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->k:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_0

    :cond_1e
    sget-object v0, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    if-ne v1, v0, :cond_2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->D:Landroid/view/ViewGroup;

    if-nez v0, :cond_1f

    const-string v0, "fullScreenContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->l()V

    goto/16 :goto_0
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->s:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    goto :goto_0
.end method

.method public final i(Landroid/app/Activity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f090c25

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/libmedia/FloatingPlayer;->f()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, Lcom/vega/libmedia/FloatingPlayer;->INVOKEVIRTUAL_com_vega_libmedia_FloatingPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, Lcom/vega/libmedia/FloatingPlayer;->U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_2
    invoke-static {p1}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {v3, v4, v4, v4, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libmedia/FloatingPlayer;->W:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/vega/libmedia/FloatingPlayer;->o(Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    :cond_5
    return-void
.end method

.method public final j(Z)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/FloatingPlayer;->V:Z

    iput-boolean p1, p0, Lcom/vega/libmedia/FloatingPlayer;->W:Z

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f090c25

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/libmedia/FloatingPlayer;->INVOKEVIRTUAL_com_vega_libmedia_FloatingPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libmedia/FloatingPlayer;->U:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, Lcom/vega/util/WindowUtilsKt;->a(Landroid/view/Window;Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->i()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->Y:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->Y:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->b:Landroid/app/Activity;

    return-void
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    const-string v3, "playVideo"

    const-string v0, "play"

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f0827a3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->F:Landroid/widget/ImageView;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f082383

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->B:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    const v0, 0x7f0827a2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->F:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f081317

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2
.end method

.method public final m(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->C:Lcom/vega/ui/SliderView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "defaultProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->I:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_1

    const-string v0, "fullScreenProgressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->G:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "currentTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libmedia/FloatingState;->b:Lcom/vega/libmedia/FloatingState;

    const-string v0, "min"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/libmedia/FloatingState;->c:Lcom/vega/libmedia/FloatingState;

    const-string v0, "mid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libmedia/FloatingState;->d:Lcom/vega/libmedia/FloatingState;

    const-string v0, "max"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    goto :goto_0
.end method

.method public final o(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libmedia/FloatingPlayer;->V:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/FloatingPlayer;->W:Z

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    iget v1, p0, Lcom/vega/libmedia/FloatingPlayer;->l:I

    iget v0, p0, Lcom/vega/libmedia/FloatingPlayer;->m:I

    if-lt v1, v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    :goto_0
    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/vega/libmedia/FloatingPlayer;->k:I

    return-void

    :cond_0
    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x3fd147ae147ae148L    # 0.27

    goto :goto_0

    :cond_2
    const-wide v0, 0x3fd6666666666666L    # 0.35

    goto :goto_0
.end method

.method public final q()V
    .locals 10

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    const-string v4, "watermark"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->f:Lcom/vega/libmedia/FloatingState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->Y:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;

    invoke-direct {v7, p0, v5}, Lcom/vega/libmedia/FloatingPlayer$updateWaterMark$1;-><init>(Lcom/vega/libmedia/FloatingPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->Y:Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    sget v1, Lcom/vega/libmedia/FloatingPlayer;->a0:I

    sget v0, Lcom/vega/libmedia/FloatingPlayer;->b0:I

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    sget v0, Lcom/vega/libmedia/FloatingPlayer;->c0:I

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer;->u:Landroid/widget/TextView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
