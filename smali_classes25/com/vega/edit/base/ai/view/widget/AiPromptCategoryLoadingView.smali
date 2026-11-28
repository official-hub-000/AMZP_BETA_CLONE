.class public final Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final e:Landroid/widget/ViewFlipper;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c128f

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092abf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->a:Landroid/widget/TextView;

    const v0, 0x7f0923f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->b:Landroid/view/View;

    const v0, 0x7f092ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->c:Landroid/widget/TextView;

    const v0, 0x7f09240e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09167f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->e:Landroid/widget/ViewFlipper;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$onCancel$1;->e:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$onCancel$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->f:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$agentWebpConfig$2;->e:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c128f

    const/4 v0, 0x1

    invoke-virtual {v3, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092abf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->a:Landroid/widget/TextView;

    const v0, 0x7f0923f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->b:Landroid/view/View;

    const v0, 0x7f092ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->c:Landroid/widget/TextView;

    const v0, 0x7f09240e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09167f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->e:Landroid/widget/ViewFlipper;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$onCancel$1;->e:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$onCancel$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->f:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$agentWebpConfig$2;->e:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->i:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_widget_AiPromptCategoryLoadingView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->removeAllViews()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;I)V
    .locals 33

    move-object/from16 v5, p4

    move/from16 v6, p3

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$shown$1;->e:Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$shown$1;

    :cond_2
    const-string v1, ""

    move-object/from16 v7, p1

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iput-object v5, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->g:Z

    iput-object v7, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->h:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-direct {v4}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    const p1, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 p0, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->c:Landroid/widget/TextView;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->b:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_2
    iget-object v5, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->b:Landroid/view/View;

    if-eqz v5, :cond_5

    new-instance v2, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$shown$2;

    invoke-direct {v2, v4}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView$shown$2;-><init>(Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->e:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_widget_AiPromptCategoryLoadingView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V

    if-eqz p2, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_7
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->e:Landroid/widget/ViewFlipper;

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06011b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->e:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method private final getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    return-object v0
.end method


# virtual methods
.method public final setProgress(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->a:Landroid/widget/TextView;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->g:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AiPromptCategoryLoadingView;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " %"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f123424

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method
