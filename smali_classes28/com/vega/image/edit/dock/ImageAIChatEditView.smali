.class public final Lcom/vega/image/edit/dock/ImageAIChatEditView;
.super Lcom/vega/edit/base/dock/IImageExtraDockView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dock/ImageAIChatEditView$Companion;,
        Lcom/vega/image/edit/dock/ImageAIChatEditView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S:I


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public F:Landroid/view/ViewGroup;

.field public G:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public H:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public I:Landroid/widget/ImageView;

.field public J:Landroid/view/View;

.field public K:Landroid/widget/ImageView;

.field public L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

.field public M:Z

.field public N:Z

.field public O:Z

.field public final P:Lkotlin/Lazy;

.field public final Q:Z

.field public R:Z

.field public b:Z

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public g:Lcom/vega/image/dock/ImageEditDock;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/util/ViewLifecycleOwner;

.field public final k:Lcom/vega/image/ImageEditorScene;

.field public final l:[I

.field public final m:I

.field public final n:Landroid/view/animation/PathInterpolator;

.field public o:Z

.field public final p:Landroid/view/View;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroid/widget/ImageView;

.field public s:Lcom/vega/ui/TintTextView;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public v:Landroid/widget/ImageButton;

.field public w:Landroid/widget/ImageButton;

.field public x:Landroid/widget/ImageView;

.field public y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public z:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p3

    move-object/from16 v1, p2

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/edit/base/dock/IImageExtraDockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->h:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i:Ljava/util/List;

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v10, 0x0

    if-eqz v0, :cond_27

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lcom/vega/image/ImageEditorSceneKt;->a(Landroid/app/Activity;)Lcom/vega/image/ImageEditorScene;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->k:Lcom/vega/image/ImageEditorScene;

    const/4 v0, 0x2

    new-array v9, v0, [I

    fill-array-data v9, :array_0

    iput-object v9, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->l:[I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->m:I

    new-instance v4, Landroid/view/animation/PathInterpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v4, v0, v1, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->n:Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->B:Z

    iput-boolean v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->C:Z

    iput-boolean v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->D:Z

    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$imageDockerManager$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/dock/ImageAIChatEditView$imageDockerManager$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Q:Z

    new-instance v6, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->c(F)F

    move-result v8

    const/high16 v7, 0x3f000000    # 0.5f

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v6 .. v13}, Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;-><init>(FF[I[FLjava/lang/Integer;ZZ)V

    const v0, 0x7f0c01be

    invoke-static {p1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->p:Landroid/view/View;

    const v0, 0x7f092165

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v5, "ivVip"

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    sget-object v4, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_3
    invoke-static {v0, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c0()V

    const v0, 0x7f0921e3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "collapseLayout"

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f091b84

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->r:Landroid/widget/ImageView;

    const v0, 0x7f091b8a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->s:Lcom/vega/ui/TintTextView;

    const v0, 0x7f090229

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090228

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->f()Ljava/lang/String;

    move-result-object v4

    const-string v0, "v1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_5
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->t:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_6

    const-string v0, "icon_name"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_6
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const v0, 0x7f0921e7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/vega/ui/util/ViewUtilsKt;->c:I

    const-string v8, "expandLayout"

    if-nez v4, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_a
    const v0, 0x7f0908f2

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageButton;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->setHistoryDockerBtn(Landroid/widget/ImageButton;)V

    iget-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_b
    const v0, 0x7f0908f1

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->x:Landroid/widget/ImageView;

    if-nez v4, :cond_c

    const-string v0, "bgHistoryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_c
    sget-object v6, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->a:Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x6

    invoke-static {v6, v0, v12, v12, v5}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_d
    const v0, 0x7f091c44

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "inputContainer"

    if-nez v4, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_e
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v6, v0, v12, v12, v5}, Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;->b(Lcom/vega/image/edit/utils/aichat/ImageEditAiChatUtils;FZZI)Lcom/vega/image/edit/viewUtils/GradientBorderDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getHistoryDockerBtn()Landroid/widget/ImageButton;

    move-result-object v4

    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_11
    const v0, 0x7f091278

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    iget-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_12

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_12
    const v0, 0x7f09097b

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageButton;

    iput-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v4, :cond_13

    const-string v0, "btnEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_13
    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$2;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v4, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v10

    :cond_14
    const v0, 0x7f090999

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageButton;

    iput-object v6, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    const-string v5, "sendBtn"

    if-nez v6, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v10

    :cond_15
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    const-string v4, "editText"

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_16
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_25

    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_18
    const v0, 0x7f0803a4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_19
    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_1a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1a
    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$3;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1b
    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$initView$4;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f092906

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0942e8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    const v0, 0x7f091b4e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091b55

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    const-string v0, "twoImageHold"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    :cond_1c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1d
    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$initObserver$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1e
    const v0, 0x7f09452b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1f
    const v0, 0x7f0909a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_20

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_20
    const v0, 0x7f0909aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->J:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_21

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_21
    const v0, 0x7f0908cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v1, :cond_24

    :goto_3
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R()V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_22
    move-object v0, v2

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->n8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_4

    :cond_24
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_27
    sget-object v0, Lcom/vega/image/ImageEditorScene;->d:Lcom/vega/image/ImageEditorScene;

    goto/16 :goto_0

    :cond_28
    return-void

    :array_0
    .array-data 4
        -0x66d65f53
        0x1a004047
    .end array-data
.end method

.method public static Q(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V
    .locals 2

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/image/edit/aichat/EnterScene;->c:Lcom/vega/image/edit/aichat/EnterScene;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->h7(Lcom/vega/image/edit/aichat/EnterScene;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->r()V

    :cond_1
    return-void
.end method

.method private final getAiChatTaskComponent()Lcom/vega/image/dock/ImageEditDock;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getPanel()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/panel/AiChatPromptPanel;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/image/edit/panel/AiChatPromptPanel;->m()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    :cond_1
    return-object v0
.end method

.method private final getDefaultPreviewOperation()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    :cond_0
    return-object v0
.end method

.method private final getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    :cond_0
    return-object v0
.end method

.method private final getSession()Lcom/vega/container/session/core/ISession;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/IISpeechInput;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->O:Z

    new-instance v0, LX/1Bp;

    invoke-direct {v0, p0}, LX/1Bp;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final S()V
    .locals 3

    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->r:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "iconV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const v0, 0x7f0803a0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->s:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_1

    const-string v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final U()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->b:Z

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v1, "inputContainer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_3

    const-string v0, "oneImageCard"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    const-string v0, "twoImageHold"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method

.method public final V(Z)V
    .locals 13

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "v1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->p:Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IISpeechInput;->L()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getInspirationComponent()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->X1(Z)V

    :cond_3
    if-eqz p1, :cond_13

    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->d:Lcom/vega/image/dock/ImageEditDock;

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->g:Lcom/vega/image/dock/ImageEditDock;

    if-eqz v0, :cond_f

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->e()V

    :cond_5
    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_6

    const-string v0, "collapseLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v4}, Lcom/vega/image/component/IImageEditDockView;->m5(ZZ)V

    :cond_7
    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_8

    const-string v0, "expandLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/16J;

    invoke-direct {v0, v1, p0, v5}, LX/16J;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/image/edit/dock/ImageAIChatEditView;Lcom/vega/image/dock/ImageEditDock;)V

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v1

    :goto_2
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v6, v1, v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    :cond_9
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_a
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDefaultPreviewOperation()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_b
    :goto_3
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ai_chat_edit_view"

    invoke-virtual {v1, v0, v3}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->l0(Ljava/lang/String;Z)V

    :cond_c
    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v2, "click_last_tab"

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v3

    const-wide/16 v4, 0x0

    const/16 v12, 0x1fc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    const-string v0, "bgHistoryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_e

    const-string v0, "inputContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getHistoryDockerBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iput-object v6, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->g:Lcom/vega/image/dock/ImageEditDock;

    :cond_f
    return-void

    :cond_10
    invoke-virtual {v0, v4}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setEnableSelectSticker(Z)V

    goto :goto_3

    :cond_11
    move-object v1, v6

    goto :goto_2

    :cond_12
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3, v3}, Lcom/vega/image/component/IImageEditDockView;->m5(ZZ)V

    goto/16 :goto_1

    :cond_13
    iget-object v5, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->g:Lcom/vega/image/dock/ImageEditDock;

    if-nez v5, :cond_4

    sget-object v5, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    goto/16 :goto_0
.end method

.method public final W()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v0, v2, :cond_2

    new-instance v1, Lcom/vega/image/edit/dock/ImageAIChatEditView$closeAiChatView$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$closeAiChatView$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    if-ne v3, v2, :cond_1

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a:Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider;->a()Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;

    move-result-object v0

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->a:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->b:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/image/edit/component/ui/ImageAIFullscreenLoadingTextProvider$ExitDialogCopy;->d:Ljava/lang/String;

    sget-object v7, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$1;->e:Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$1;

    new-instance v8, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;

    invoke-direct {v8, v1, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$onBackShowDiaLogIfNeed$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-static/range {v2 .. v8}, Lcom/vega/image/ImageEditorDialogKt;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->dismissLoading()V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->V(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final X(Lcom/vega/image/dock/ImageEditDock;)V
    .locals 12

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/image/dock/ImageEditDock;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    sput-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v4}, Lcom/vega/image/component/IImageEditDockView;->m5(ZZ)V

    :cond_4
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDefaultPreviewOperation()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->b1:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_5
    :goto_0
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ai_chat_edit_view"

    invoke-virtual {v1, v0, v4}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->l0(Ljava/lang/String;Z)V

    :cond_6
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDefaultPreviewOperation()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->s0(Z)V

    :cond_7
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGestureComponent()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->N0()V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->R()Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-static {v5}, Lcom/vega/image/edit/component/ui/normal/ImageUINormalLayoutComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->X()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;->n8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_click"

    invoke-static {v1, v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v2}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setEnableSelectSticker(Z)V

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v10, "expandLayout"

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_d

    const-string v0, "inputContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_d
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f0(Landroid/view/View;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->B:Z

    const-string v1, "bgHistoryBtn"

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_e
    invoke-virtual {p0, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f0(Landroid/view/View;)V

    :goto_2
    iget-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->B:Z

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getHistoryDockerBtn()Landroid/widget/ImageButton;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setAlpha(F)V

    new-instance v8, Landroid/view/animation/PathInterpolator;

    const v0, 0x3e4ccccd    # 0.2f

    invoke-direct {v8, v0, v7, v7, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_0

    const-string v0, "translationY"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v2, 0x3e8

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v4, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v5, [F

    fill-array-data v1, :array_1

    const-string v0, "alpha"

    invoke-static {v9, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/dock/ImageAIChatEditView$downAnim$1;

    invoke-direct {v0, v9}, Lcom/vega/image/edit/dock/ImageAIChatEditView$downAnim$1;-><init>(Landroid/view/View;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/AnimatorExKt;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->start()V

    :goto_3
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_f
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_10
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_11

    const-string v0, "collapseLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-static {v11}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_11
    move-object v11, v0

    goto :goto_4

    :cond_12
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getHistoryDockerBtn()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_13
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v11

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_2

    nop

    :array_0
    .array-data 4
        -0x3f600000    # -5.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V
    .locals 12

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f09287e

    invoke-virtual {v5, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "#EB1C1D21"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->s2()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getDockViewService()Lcom/vega/image/component/IImageEditDockView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/component/IImageEditDockView;->e2()Lcom/vega/image/edit/dock/ImageAIChatEditView;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    new-instance v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "text_content"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v6, v3

    const-string v1, "can_open_tool"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v1, "can_open_model"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v1, "enter_scene"

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "task_state"

    move-object/from16 v1, p4

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function3;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->D:Z

    iput-boolean v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    iget-object v0, v2, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0()V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->b7(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->K7()V

    :cond_7
    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v1, "chat_page_show"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v11, 0x1fe

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-static/range {v0 .. v11}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final b0(Ljava/util/Map;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_35

    const-string v0, "component"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v6, 0x1

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    iput-boolean v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->d:Z

    :cond_0
    const-string v8, ""

    if-eqz v1, :cond_1

    const-string v2, "ai_chat_prompt"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v8

    if-eqz v1, :cond_3

    :cond_2
    const-string v2, "page_show_from"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    move-object v7, v8

    if-eqz v1, :cond_5

    :cond_4
    const-string v2, "ai_chat_bottom_type"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v8

    if-eqz v1, :cond_7

    :cond_6
    const-string v2, "resource_id"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_8

    :cond_7
    move-object v10, v8

    if-eqz v1, :cond_34

    :cond_8
    const-string v2, "auto_execute"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v4, "1"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v15, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/image/edit/report/ImageAiChatReporter;->d:Ljava/lang/String;

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->g:Lcom/vega/image/dock/ImageEditDock;

    iput-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->g:Lcom/vega/image/dock/ImageEditDock;

    const-string v2, "edit_tool"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getHistoryDockerBtn()Landroid/widget/ImageButton;

    move-result-object v7

    const v2, 0x7f080467

    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x0

    if-lez v2, :cond_a

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v17

    new-instance v2, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;

    invoke-direct {v2, v0, v10, v9}, Lcom/vega/image/edit/dock/ImageAIChatEditView$handelPlayEffect$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x2

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v21, v9

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_a
    iget-object v10, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    const-string v13, "editText"

    if-nez v10, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_c

    const-string v2, "expandLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_c
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    sget-object v2, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig;->a:Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "chat_edit"

    invoke-static {v12}, Lcom/lemon/lv/config/ImageEditFeatureOfflineConfig$Companion;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGuideComponent()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;->J()V

    :cond_d
    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getGuideComponent()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v2, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;

    invoke-direct {v2}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditFeatureOfflineGuide;-><init>()V

    invoke-static {v6, v2}, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide$DefaultImpls;->a(Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;Lcom/vega/image/edit/component/biz/guide/AbsImageEditGuide;)Z

    :cond_e
    const/4 v2, 0x0

    :cond_f
    :goto_2
    if-eqz v14, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_15

    new-instance v6, LX/1CM;

    invoke-direct {v6, v0, v5, v1}, LX/1CM;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_10
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v0, :cond_11

    const-string v0, "btnEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    :cond_12
    :goto_4
    return-void

    :cond_13
    const-string v1, "2"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_14

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->a:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    const/4 v1, 0x1

    invoke-virtual {v0, v4, v2, v1, v3}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_16

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_16
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;->c:Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;

    invoke-virtual {v0, v5, v2, v2, v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    goto :goto_3

    :cond_17
    iget-object v11, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->p:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_36

    const/4 v2, -0x2

    iput v2, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v12, Lcom/vega/edit/image/utils/ImageEditorReporter;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_18

    const-string v2, "collapseLayout"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_18
    invoke-virtual {v2, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    new-instance v9, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;

    invoke-direct {v9, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    const-class v2, Lcom/lemon/lv/config/CCImageEditAiChatEditExtraConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v11

    check-cast v11, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;

    const-class v2, Lcom/lemon/lv/config/ImageAiChatModelGuideConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->f()Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->b()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v11}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->c()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->d()Z

    move-result v2

    if-nez v2, :cond_2c

    :cond_19
    invoke-virtual {v9, v10}, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_5
    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getAiChatTaskComponent()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v6

    sget-object v2, Lcom/vega/image/dock/ImageEditDock;->Z:Lcom/vega/image/dock/ImageEditDock;

    if-eq v6, v2, :cond_1b

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getInspirationComponent()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    move-result-object v6

    if-eqz v6, :cond_1b

    const/4 v2, 0x1

    invoke-interface {v6, v2}, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;->X1(Z)V

    :cond_1b
    sget-object v2, Lcom/lemon/lv/config/CCAiChatEditHelper;->q:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v10, 0x8

    const-string v12, "btnSpeech"

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v2, :cond_1c

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1c
    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->v7()Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_f

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R()V

    iget-boolean v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->N:Z

    if-eqz v6, :cond_30

    goto/16 :goto_2

    :cond_1d
    sget-object v2, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v2

    const-string v9, "pack_up"

    const-string v8, "chat_box_status"

    const-string v11, "ivVip"

    if-eqz v2, :cond_23

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v2, :cond_1e

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1e
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v2, :cond_1f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1f
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->J:Landroid/view/View;

    if-nez v6, :cond_21

    :goto_7
    const-string v16, "show_audio_button"

    const/16 v17, 0x0

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v26, 0x1f6

    const/4 v2, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-static/range {v15 .. v26}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v7, :cond_20

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_20
    new-instance v6, LX/1CF;

    invoke-direct {v6, v0}, LX/1CF;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_21
    sget-object v2, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ai_chat_stream_speech_entry"

    invoke-static {v2}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->c(Ljava/lang/String;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_22

    const/4 v10, 0x0

    :cond_22
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_23
    const/4 v2, 0x0

    iget-object v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v6, :cond_24

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_24
    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->j:Lcom/xt/retouch/util/ViewLifecycleOwner;

    if-nez v6, :cond_25

    new-instance v6, Lcom/xt/retouch/util/ViewLifecycleOwner;

    invoke-direct {v6, v0}, Lcom/xt/retouch/util/ViewLifecycleOwner;-><init>(Landroid/view/View;)V

    iput-object v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->j:Lcom/xt/retouch/util/ViewLifecycleOwner;

    :cond_25
    iget-object v7, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->j:Lcom/xt/retouch/util/ViewLifecycleOwner;

    if-nez v7, :cond_26

    goto/16 :goto_6

    :cond_26
    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-interface {v6}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_27
    iget-object v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v6, :cond_28

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_28
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string v16, "show_audio_button"

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v17

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v26, 0x1f4

    const-wide/16 v18, 0x0

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    invoke-static/range {v15 .. v26}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSpeechInputComponent()Lcom/vega/image/edit/component/biz/IISpeechInput;

    move-result-object v6

    if-eqz v6, :cond_29

    invoke-interface {v6}, Lcom/vega/image/edit/component/biz/IISpeechInput;->q2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    if-eqz v9, :cond_29

    new-instance v8, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;

    invoke-direct {v8, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$initSpeech$2;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    new-instance v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v8}, Lcom/vega/image/edit/dock/ImageAIChatEditView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v7, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_29
    iget-object v7, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v7, :cond_2a

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_2a
    new-instance v6, LX/1Ca;

    invoke-direct {v6, v0}, LX/1Ca;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    :goto_8
    invoke-virtual {v0, v6}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->j0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    goto/16 :goto_6

    :cond_2b
    const/4 v6, 0x0

    goto :goto_8

    :cond_2c
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorHelper;->a:Lcom/vega/edit/image/utils/ImageEditorHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v2

    const-string v12, "need_to_show_ai_chat_new_model_dialog"

    invoke-virtual {v2, v12, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    move-object v2, v8

    :cond_2d
    invoke-virtual {v11}, Lcom/lemon/lv/config/CCImageEditAiChatEditConfigExtra;->a()Z

    move-result v11

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    if-eqz v11, :cond_2f

    :cond_2e
    iget-boolean v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->d:Z

    if-nez v2, :cond_2f

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorHelper;->d()Lcom/vega/kv/KvStorage;

    move-result-object v2

    invoke-virtual {v2, v12, v10, v7}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "show"

    invoke-static {v2}, Lcom/vega/image/edit/report/ImageAiChatReporter;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/BusinessUtilsKt;->a()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v8, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->b(Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Lcom/lemon/lv/config/CCImageAiChatModelGuideConfig;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v2, 0x7f1223b9

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/1CO;

    invoke-direct {v2, v0, v9, v10}, LX/1CO;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    iput-object v6, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v2, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v2, 0x7f120567

    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/1CP;

    invoke-direct {v2, v9, v0}, LX/1CP;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    iput-object v6, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v2, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v7, v8, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v8}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_5

    :cond_2f
    invoke-virtual {v9, v10}, Lcom/vega/image/edit/dock/ImageAIChatEditView$openAiChatEdit$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_30
    iget-object v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    if-nez v6, :cond_31

    goto/16 :goto_2

    :cond_31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    instance-of v6, v9, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v6, :cond_f

    check-cast v9, Landroidx/core/app/ComponentActivity;

    if-nez v9, :cond_32

    goto/16 :goto_2

    :cond_32
    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    if-nez v8, :cond_33

    goto/16 :goto_2

    :cond_33
    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->N:Z

    new-instance v7, Lcom/vega/image/edit/dock/ImageAIChatEditView$ensureCancelStyleObserved$1;

    invoke-direct {v7, v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$ensureCancelStyleObserved$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    new-instance v6, Lcom/vega/image/edit/dock/ImageAIChatEditView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v6, v7}, Lcom/vega/image/edit/dock/ImageAIChatEditView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v9, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2

    :cond_34
    move-object v2, v9

    goto/16 :goto_1

    :cond_35
    move-object v2, v9

    goto/16 :goto_0

    :cond_36
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c0()V
    .locals 6

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getModelSwitchComponent()Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_1
    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v3

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v1, v5, v0, v4}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v2, "ivVip"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_3

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-static {v4, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    if-gtz v3, :cond_6

    :goto_4
    invoke-static {v4, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move-object v4, v0

    goto :goto_3
.end method

.method public final d0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "twoImageHold"

    const-string v5, "oneImageCard"

    const/16 v4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_3
.end method

.method public final e0(Lcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    const/4 v2, 0x0

    const-string v1, "editText"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    :goto_1
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, v0, p1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->Z(Ljava/lang/String;ZZLcom/vega/image/edit/panel/AiChatEditInputPanel$AiChatInputState;)V

    goto :goto_1
.end method

.method public final f0(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->m:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    const/4 v7, 0x0

    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    const/4 v6, 0x2

    new-array v1, v6, [F

    iget v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->m:I

    int-to-float v0, v0

    aput v0, v1, v5

    const/4 v8, 0x1

    aput v7, v1, v8

    const-string v0, "translationX"

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x12c

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v6, [F

    fill-array-data v3, :array_0

    const-string v2, "alpha"

    invoke-static {p1, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->n:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    new-instance v2, Landroidx/dynamicanimation/animation/SpringAnimation;

    sget-object v0, Landroidx/dynamicanimation/animation/DynamicAnimation;->m:Landroidx/dynamicanimation/animation/DynamicAnimation$ViewProperty;

    invoke-direct {v2, p1, v0, v7}, Landroidx/dynamicanimation/animation/SpringAnimation;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x44160666    # 600.1f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->b(F)V

    iget-object v1, v2, Landroidx/dynamicanimation/animation/SpringAnimation;->x:Landroidx/dynamicanimation/animation/SpringForce;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, Landroidx/dynamicanimation/animation/SpringForce;->a(F)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v6, [Landroid/animation/Animator;

    aput-object v4, v0, v5

    aput-object v3, v0, v8

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v2}, Landroidx/dynamicanimation/animation/SpringAnimation;->j()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    :cond_0
    return-object v0
.end method

.method public final getBoardColors()[I
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->l:[I

    return-object v0
.end method

.method public final getDockViewService()Lcom/vega/image/component/IImageEditDockView;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/component/IImageEditDockView;

    :cond_0
    return-object v0
.end method

.method public final getEnterScene()Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getAiChatTaskComponent()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->a(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    return-object v0
.end method

.method public final getGuideComponent()Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/biz/guide/IImageEditGlobalGuide;

    :cond_0
    return-object v0
.end method

.method public getHistoryDockerBtn()Landroid/widget/ImageButton;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->v:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "historyDockerBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageAiChatComponent()Lcom/vega/image/edit/component/edit/IImageAiChatEdit;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageAiChatEdit;

    :cond_0
    return-object v0
.end method

.method public final getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    return-object v0
.end method

.method public final getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    :cond_0
    return-object v0
.end method

.method public final getInspirationComponent()Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Activity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    const-class v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/aichat/IImageEditInspirationComponent;

    :cond_0
    return-object v0
.end method

.method public final getMediaList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    return-object v0
.end method

.method public final getOpenModel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->M:Z

    return v0
.end method

.method public final getPanel()Lcom/vega/edit/image/view/base/BaseCorePanel;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/app/Activity;

    :goto_0
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method

.method public final h0(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->G4(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->c5()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getSession()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    if-eqz v5, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;-><init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageType;I)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v8, Lcom/vega/image/edit/dock/ImageAIChatEditView$startTask$1$1;

    invoke-direct {v8, p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView$startTask$1$1;-><init>(Lcom/vega/image/edit/dock/ImageAIChatEditView;)V

    invoke-direct {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getAiChatTaskComponent()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$DefaultImpls;->b(Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/vega/image/dock/ImageEditDock;)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->u4(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final i0()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->v7()Z

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    :goto_0
    const-string v8, "editText"

    const-string v7, ""

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq v2, v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne v2, v0, :cond_5

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImagePlayAiChatComponent()Lcom/vega/image/edit/component/ui/IImageAiChatPlay;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageAiChatPlay;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    :cond_2
    invoke-virtual {p0, v1}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->j0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V

    return-void

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v6, "ivVip"

    const-string v5, "btnSpeech"

    const-string v4, "sendBtn"

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c0()V

    :goto_3
    return-void

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_c
    move-object v1, v0

    goto :goto_4

    :cond_d
    iget-boolean v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->R:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_e
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->L:Lcom/vega/image/edit/speech/AiChatVideoListeningView;

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->l0()V

    return-void

    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_11
    move-object v1, v0

    goto :goto_5

    :cond_12
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_13
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_14
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c0()V

    :goto_8
    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->l0()V

    return-void

    :cond_15
    move-object v1, v0

    goto :goto_7

    :cond_16
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_17
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_18

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_18
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_19
    move-object v1, v0

    goto :goto_9
.end method

.method public final j0(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getBizChatComponent()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent;->v7()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->b:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;->d:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;

    if-ne p1, v0, :cond_9

    :cond_1
    const/4 v0, 0x1

    :goto_0
    const-string v5, "btnChatCancel"

    const/16 v4, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "btnSpeech"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v0, :cond_4

    const-string v0, "sendBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_5

    const-string v0, "ivVip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->K:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final k0(Ljava/lang/String;Ljava/util/List;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-boolean v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->e:Z

    const-string v11, "btnEffect"

    const/4 v2, 0x0

    const-string v10, "editText"

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v3, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v3, :cond_0

    const-string v3, "btnSpeech"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v3, :cond_1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v3, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->w:Landroid/widget/ImageButton;

    if-nez v1, :cond_3

    const-string v1, "sendBtn"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->d0()V

    return-void

    :cond_3
    move-object v4, v1

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_5

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_5
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->i0()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/lit8 v5, v5, 0x1

    const-string v9, "twoImageHold"

    const-string v8, "oneImageCard"

    const-string v7, "inputContainer"

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v6, :cond_d

    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_6
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x6

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x7

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_9
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_a
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v5, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_b
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    :goto_2
    return-void

    :cond_c
    move-object v4, v0

    goto :goto_1

    :cond_d
    new-instance v11, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_e
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v5, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v12

    const/4 v13, 0x6

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v5, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v14

    const/4 v15, 0x7

    sget-object v5, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v16

    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v5, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_11
    invoke-virtual {v11, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_12

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_12
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v1, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->H:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v5, :cond_14

    const-string v1, "imageRight"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    :cond_14
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->G:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_15

    const-string v0, "imageLeft"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/image/FrescoUtils;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_15
    move-object v4, v0

    goto :goto_3

    :cond_16
    new-instance v12, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v12}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_17
    invoke-virtual {v12, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->z:Lcom/vega/theme/text/VegaTextView;

    if-nez v2, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v14, 0x6

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v2, :cond_19

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v15

    const/16 v16, 0x7

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v17

    invoke-virtual/range {v12 .. v17}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v2, :cond_1a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1a
    invoke-virtual {v12, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->E:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_1b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1b
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    :cond_1c
    move-object v4, v0

    goto :goto_4
.end method

.method public final l0()V
    .locals 3

    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->J:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->J:Landroid/view/View;

    if-nez v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->I:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "btnSpeech"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->a:Lcom/vega/image/edit/utils/ImageEditCommonStorage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_chat_stream_speech_entry"

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageEditCommonStorage;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public setCurrentTaskState(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDockerButtonVisible(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->B:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getHistoryDockerBtn()Landroid/widget/ImageButton;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->x:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    const-string v0, "bgHistoryBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    if-eqz p1, :cond_1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public setHistoryDockerBtn(Landroid/widget/ImageButton;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->v:Landroid/widget/ImageButton;

    return-void
.end method

.method public final setMediaList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$ImageResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->c:Ljava/util/List;

    return-void
.end method

.method public final setOpenModel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->M:Z

    return-void
.end method

.method public setPlayEffectButtonVisible(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->D:Z

    invoke-virtual {p0}, Lcom/vega/image/edit/dock/ImageAIChatEditView;->getImageDockerManager()Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j1()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;

    if-eqz v1, :cond_1

    iput-boolean p1, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->L0:Z

    iget-object v0, v1, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->I:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/panel/AiChatEditInputPanel;->z0()V

    :cond_1
    return-void
.end method

.method public setPlusButtonVisible(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->C:Z

    iget-object v1, p0, Lcom/vega/image/edit/dock/ImageAIChatEditView;->A:Landroid/widget/ImageButton;

    if-nez v1, :cond_0

    const-string v0, "btnEffect"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method
