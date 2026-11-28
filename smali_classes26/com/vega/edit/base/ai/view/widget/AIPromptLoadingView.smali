.class public final Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ViewFlipper;

.field public final c:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lkotlin/Lazy;

.field public h:Z

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1291

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092abf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a:Landroid/widget/TextView;

    const v0, 0x7f09167f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b:Landroid/widget/ViewFlipper;

    const v0, 0x7f09240e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->d:Landroid/view/View;

    const v0, 0x7f092ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->e:Landroid/widget/TextView;

    const v0, 0x7f09241c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$agentWebpConfig$2;->e:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$onCancel$1;->e:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$onCancel$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lcom/vega/texttovideo/main/ui/TextToVideoHomeV2Activity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1291

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f092abf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a:Landroid/widget/TextView;

    const v0, 0x7f09167f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b:Landroid/widget/ViewFlipper;

    const v0, 0x7f09240e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0923f4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->d:Landroid/view/View;

    const v0, 0x7f092ac0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->e:Landroid/widget/TextView;

    const v0, 0x7f09241c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$agentWebpConfig$2;->e:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$onCancel$1;->e:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$onCancel$1;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_ai_view_widget_AIPromptLoadingView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->removeAllViews()V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;Ljava/lang/String;ZJLjava/util/List;ZLkotlin/jvm/functions/Function0;I)V
    .locals 32

    move-object/from16 v7, p7

    move-wide/from16 v4, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x4e20

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    move-object/from16 p5, v13

    :cond_1
    and-int/lit8 v0, p8, 0x10

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_2

    const/16 p6, 0x1

    :cond_2
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_3

    sget-object v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$shown$1;->e:Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$shown$1;

    :cond_3
    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    move-object/from16 v8, p1

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    move/from16 v1, p2

    iput-boolean v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->h:Z

    iput-object v7, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->e:Landroid/widget/TextView;

    const-string v1, "%"

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-direct {v3}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/config/AgentWebpConfig;->c()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const p4, 0xffffffc

    move v11, v10

    move v12, v10

    move v14, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->d:Landroid/view/View;

    if-nez v1, :cond_a

    :goto_2
    iget-object v8, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->d:Landroid/view/View;

    if-eqz v8, :cond_6

    new-instance v7, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$shown$2;

    invoke-direct {v7, v3}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$shown$2;-><init>(Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;)V

    const-wide/16 v0, 0x258

    invoke-static {v8, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    const/16 v8, 0x14

    if-eqz p6, :cond_9

    iget-object v7, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x50

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a:Landroid/widget/TextView;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->e:Landroid/widget/TextView;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_7

    invoke-static {v0, v13, v2, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_7
    iget-boolean v0, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->h:Z

    if-nez v0, :cond_8

    :goto_4
    iget-object v0, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b:Landroid/widget/ViewFlipper;

    invoke-static {v0}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->INVOKEVIRTUAL_com_vega_edit_base_ai_view_widget_AIPromptLoadingView_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/ViewFlipper;)V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$startFakeProgress$1;

    invoke-direct {v14, v4, v5, v3, v13}, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView$startFakeProgress$1;-><init>(JLcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->i:Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_9
    iget-object v7, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a:Landroid/widget/TextView;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->e:Landroid/widget/TextView;

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_3

    :cond_a
    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_b
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b:Landroid/widget/ViewFlipper;

    new-instance v5, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06011b

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_c
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_4

    iget-object v0, v3, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->i:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->b:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    return-void
.end method

.method public final setProgress(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/widget/AIPromptLoadingView;->a:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
