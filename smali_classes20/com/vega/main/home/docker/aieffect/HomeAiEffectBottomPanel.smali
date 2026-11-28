.class public final Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;
.super Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final h:Landroidx/fragment/app/FragmentActivity;

.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/main/home/viewmodel/HomeViewModel;

.field public final k:Lcom/vega/feedx/main/bean/FeedItem;

.field public final l:Lcom/vega/main/network/HomeAiEffectCategory;

.field public final m:I

.field public final n:Lkotlin/Lazy;

.field public final o:I

.field public p:I

.field public q:I

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/viewmodel/HomeViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "-",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/home/viewmodel/HomeViewModel;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/vega/ui/dialog/BaseLvBottomSheetPanel;-><init>(Landroid/content/Context;ZZI)V

    iput-object p1, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->h:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->i:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->j:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iput-object p4, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p5, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->l:Lcom/vega/main/network/HomeAiEffectCategory;

    const v0, 0x7f0c0bc7

    iput v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->m:I

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$containerView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$containerView$2;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p4}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p4}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->o:I

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$aiTemplateFunction$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$aiTemplateFunction$2;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    const-string v0, "close"

    invoke-virtual {p0, v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->x(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    return-void
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->m:I

    return v0
.end method

.method public final o()V
    .locals 17

    const-string v6, ""

    move-object/from16 v7, p0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d3d

    invoke-virtual {v7, v7, v0, v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getShortTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s()Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v2

    const v1, 0x7f09253c

    if-eqz v2, :cond_0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->H(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;)V

    :cond_0
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v5, 0x7f093c8d

    const/4 v4, 0x0

    const/4 v3, 0x1

    const v2, 0x7f09085e

    if-eq v1, v3, :cond_e

    const v8, 0x7f121731

    const/4 v14, 0x6

    const/4 v0, 0x2

    const-string v16, "#00CAE0"

    const v11, 0x7f10006e

    const v15, 0x7f10006d

    const/16 v12, 0x21

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_a

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v8}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 v8, 0x0

    :goto_1
    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    :cond_1
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v1, 0x7f0915c9

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    sget-object v4, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    move-result v4

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v9, Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093d3d

    invoke-virtual {v7, v7, v0, v9}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->o:I

    if-le v0, v4, :cond_6

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    div-int v1, v4, v0

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->p:I

    iput v4, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->q:I

    :goto_2
    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAiEffectCoverUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    const v9, 0x7f093270

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->p:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->q:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    const v5, 0x7f0915da

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->p:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->q:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->getImageUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isSameUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1;

    invoke-direct {v0, v7}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel$initView$1;-><init>(Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v8

    sget-object v0, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v8, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setCacheChoice(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v8, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->enableResizedImageDiskCache(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v8, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setLocalThumbnailPreviewsEnabled(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    sget-object v0, Lcom/facebook/imagepipeline/common/Priority;->IMMEDIATE:Lcom/facebook/imagepipeline/common/Priority;

    invoke-virtual {v8, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setRequestPriority(Lcom/facebook/imagepipeline/common/Priority;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    new-instance v5, Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget v1, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->p:I

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->q:I

    invoke-direct {v5, v1, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {v8, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/facebook/imagepipeline/common/ImageDecodeOptions;->newBuilder()Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->build()Lcom/facebook/imagepipeline/common/ImageDecodeOptions;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setImageDecodeOptions(Lcom/facebook/imagepipeline/common/ImageDecodeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-virtual {v8}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/DraweeView;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/lvui/widget/MaterialDraweeView;

    invoke-virtual {v7, v7, v9, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/DraweeView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, LX/21Y;

    invoke-direct {v0, v4, v7, v8}, LX/21Y;-><init>(Ljava/lang/String;Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setImageOriginListener(Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    sget-object v0, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->b:Lcom/vega/ui/dialog/BaseBottomSheetDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startLoadUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/bean/IOptCoverProviderKt;->b(Lcom/vega/feedx/bean/IOptImageProvider;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getOptimizeCoverM()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0xe8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->p:I

    iget v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->o:I

    iput v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->q:I

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v7}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s()Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->J1()I

    move-result v0

    :goto_5
    invoke-virtual {v7}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s()Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->c1()I

    move-result v13

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v4

    invoke-virtual {v9, v15, v0, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v4

    invoke-virtual {v9, v11, v13, v8}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v5, v1}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v13}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v15, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v15, v1}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v8, v1

    invoke-virtual {v10, v15, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v10, v9, v8, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121731

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v7}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s()Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->J1()I

    move-result v13

    if-lez v13, :cond_d

    invoke-virtual {v7}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s()Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;->c1()I

    move-result v10

    :goto_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v8, v15, v13, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->h:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v8, v11, v10, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v15, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v15, v0}, Lcom/lynx/tasm/behavior/shadow/text/ForegroundColorSpan;-><init>(I)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v9

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v10, v15, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/StyleSpan;

    invoke-direct {v9, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v8

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v4, v14}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v10, v9, v8, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscribe/SubscribeApi;

    invoke-interface {v0}, Lcom/vega/subscribe/SubscribeApi;->isVip()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f121731

    :goto_9
    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f121720

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f12172a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_e
    const/4 v8, 0x0

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v7, v7, v5, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121730

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/StrongButton;

    invoke-virtual {v7, v7, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f121718

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
.end method

.method public final s()Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IAITemplateFunction;

    return-object v0
.end method

.method public final show()V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfd2Be0vKmu3GoZ6qYj8rBLkqoveN48qIwnvLytrL7bIMk/Uo15TUIw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BaseLvBottomSheetPanel"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, v7, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    :cond_0
    const-string v0, "show"

    invoke-virtual {v7, v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->x(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-super {v7}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->show()V

    goto :goto_0
.end method

.method public final t()V
    .locals 3

    iget-object v2, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->s:Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->a:Ljava/lang/String;

    const-string v0, "release"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v2, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->b()Landroid/view/TextureView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->d(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :try_start_0
    invoke-static {v1}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->INVOKEVIRTUAL_com_vega_main_home_docker_aieffect_HomeAiEffectVideoPlayer_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-virtual {v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v2}, Lcom/vega/main/home/docker/aieffect/HomeAiEffectVideoPlayer;->c()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->release()V

    :cond_1
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 12

    sget-object v11, Lcom/vega/main/home/util/HomeNewPageReporter;->a:Lcom/vega/main/home/util/HomeNewPageReporter;

    iget-object v0, p0, Lcom/vega/main/home/docker/aieffect/HomeAiEffectBottomPanel;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v7

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v2, 0x7f09253c

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_4

    const/4 v8, 0x1

    :goto_0
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_3

    if-eq v2, v1, :cond_2

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const-string v4, "free"

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v3, v1, [Lkotlin/Pair;

    const-string v0, "action_type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v9

    const-string v1, "enter_from"

    const-string v0, "edit_ai_effect"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v10

    const-string v0, "template_id"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    if-eqz v8, :cond_0

    const-string v1, "1"

    :goto_2
    const-string v0, "is_try_out"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "charge_type"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "template_preview_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_2

    :cond_1
    const-string v4, "ultra"

    goto :goto_1

    :cond_2
    const-string v4, "credit"

    goto :goto_1

    :cond_3
    const-string v4, "pro"

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0
.end method
