.class public final Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$Companion;,
        Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;,
        Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextSwitcher;

.field public final c:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlinx/coroutines/CoroutineScope;

.field public f:I

.field public g:Lkotlinx/coroutines/Job;

.field public final h:Landroid/view/ViewGroup;

.field public i:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

.field public j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c12c5

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f093ef8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextSwitcher;

    iput-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->b:Landroid/widget/TextSwitcher;

    const v0, 0x7f092033

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->a:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;

    invoke-direct {v0, p0, v1}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;Landroid/widget/TextSwitcher;)V

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->c:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$VerticalScrollTextSwitcherHelper;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    :goto_0
    iput-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->h:Landroid/view/ViewGroup;

    new-instance v0, LX/0M6;

    invoke-direct {v0, p0, p1}, LX/0M6;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method private final setMainIcon(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->a:Landroid/widget/ImageView;

    const/4 v9, 0x0

    const/16 v11, 0x3f0

    move-object v3, p1

    move v6, v4

    move v7, v4

    move v8, v4

    move-object v10, v9

    invoke-static/range {v1 .. v11}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;ILandroid/widget/ImageView;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->b:Landroid/widget/TextSwitcher;

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->e:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextSwitcher;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

    const-string v6, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    invoke-direct {p0, v0}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->setMainIcon(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

    iput-object v5, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->i:Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;

    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;->e:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action_type"

    const-string v2, "show"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_position"

    const-string v0, "toptooltip"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "plan_text"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v3}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->k(Ljava/lang/String;Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 7

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->e:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$runSwitcher$1;

    invoke-direct {v4, p0, v2}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$runSwitcher$1;-><init>(Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->g:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyHomeResPosView"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->b()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PropertyHomeResPosView"

    const-string v0, "onDetachedFromWindow"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->e:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->j:I

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xfa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    iput v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->j:I

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->j:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setResourcesInfo(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView$ResItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->b:Landroid/widget/TextSwitcher;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/property/optional/ui/common/view/PropertyHomeResPosView;->b()V

    return-void
.end method
