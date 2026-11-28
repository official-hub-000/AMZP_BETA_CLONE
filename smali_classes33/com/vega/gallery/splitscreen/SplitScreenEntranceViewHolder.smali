.class public final Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/ui/AlphaTextButton;

.field public d:Lcom/vega/ui/AlphaTextButton;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static a()I
    .locals 4

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getPipTrackLimitConfig()Lcom/vega/gallery/api/PipTrackLimitConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/PipTrackLimitConfig;->e()I

    move-result v3

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaxVideoLimit: pipTrackLimitConfig.maxPipTracks = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplitScreenEntranceViewHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2
.end method


# virtual methods
.method public final b(Landroid/view/View;ZZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "ZZI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/Serializable;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p2, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->e:Z

    iput p4, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->g:I

    iput-object p5, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->f:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const v0, 0x7f09083f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->e()Z

    move-result v0

    const v7, 0x7f0931f4

    const/4 v5, 0x1

    const/4 v3, 0x0

    const-string v9, "btEntrance"

    if-eqz v0, :cond_12

    const v0, 0x7f090839

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    const-string v8, "btJumpRetouchEditor"

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "new"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v1, "click_status"

    const-string v0, "unable"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "image_edit_entrance"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$1;

    invoke-direct {v0, p5, p0}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/MarqueeStrongButton;

    iget-object v1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    instance-of v0, v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-nez v1, :cond_11

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    instance-of v0, v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-nez v1, :cond_10

    :cond_6
    :goto_1
    invoke-virtual {v6, v5}, Lcom/vega/ui/MarqueeStrongButton;->setNeedForceFocus(Z)V

    new-instance v0, LX/0F5;

    invoke-direct {v0, p1, p0, v6}, LX/0F5;-><init>(Landroid/view/View;Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Lcom/vega/ui/MarqueeStrongButton;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    if-nez p3, :cond_d

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    iget-object v6, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v6, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v5, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08236d

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_d
    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    new-instance v0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;

    move-object/from16 v1, p6

    invoke-direct {v0, p0, p1, v1}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$init$4;-><init>(Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_f
    move-object v2, v0

    goto :goto_3

    :cond_10
    invoke-virtual {v1, v5}, Lcom/vega/ui/MarqueeAlphaTextButton;->setNeedForceFocus(Z)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1, v5}, Lcom/vega/ui/MarqueeAlphaTextButton;->setNeedForceFocus(Z)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/StrongButton;

    instance-of v0, v1, Lcom/vega/ui/MarqueeStrongButton;

    if-eqz v0, :cond_13

    check-cast v1, Lcom/vega/ui/MarqueeStrongButton;

    if-nez v1, :cond_15

    :cond_13
    :goto_4
    iget-object v1, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_14
    instance-of v0, v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/vega/ui/MarqueeAlphaTextButton;

    if-nez v1, :cond_16

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v1, v5}, Lcom/vega/ui/MarqueeStrongButton;->setNeedForceFocus(Z)V

    goto :goto_4

    :cond_16
    invoke-virtual {v1, v5}, Lcom/vega/ui/MarqueeAlphaTextButton;->setNeedForceFocus(Z)V

    goto/16 :goto_2

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->e:Z

    const/4 v11, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->a()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v11, v0, :cond_3

    if-gt v0, v1, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->c:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_0

    const-string v0, "btEntrance"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_0
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    if-eqz v1, :cond_1

    iget-object v7, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v8

    new-instance v10, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$reportEntranceShow$1;

    invoke-direct {v10, p0, v9}, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder$reportEntranceShow$1;-><init>(Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v12, v9

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    iget-boolean v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->e:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/GallerySettings;

    invoke-interface {v0}, Lcom/vega/gallery/api/GallerySettings;->getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/api/RetouchPictureEditorAbtest;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-eqz v5, :cond_5

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->d:Lcom/vega/ui/AlphaTextButton;

    if-nez v0, :cond_6

    const-string v0, "btJumpRetouchEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->h:Z

    if-nez v0, :cond_5

    iput-boolean v4, p0, Lcom/vega/gallery/splitscreen/SplitScreenEntranceViewHolder;->h:Z

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "new"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v1, "click_status"

    const-string v0, "able"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v11

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "image_edit_entrance"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void

    :cond_6
    move-object v9, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method
