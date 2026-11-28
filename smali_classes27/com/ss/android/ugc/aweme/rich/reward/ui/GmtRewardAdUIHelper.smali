.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$Companion;


# instance fields
.field public final extraParamsProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final rootView:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->extraParamsProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final initAdLabel(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->b()I

    move-result v4

    if-gez v4, :cond_1

    :cond_0
    const/16 v4, 0x10

    :cond_1
    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->b:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;-><init>()V

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;-><init>()V

    iput-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v0, :cond_14

    :goto_0
    int-to-float v0, v4

    invoke-static {p3, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_13

    :goto_1
    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/util/GmtBaseModelExtKt;->getAdLabelTextColor(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_12

    const/4 v0, 0x1

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_11

    :cond_2
    :goto_3
    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->a()I

    move-result v0

    if-gtz v0, :cond_f

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_e

    :goto_4
    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    if-nez v6, :cond_b

    :cond_4
    :goto_5
    invoke-static {p2, p3}, Lcom/ss/android/ugc/aweme/rich/reward/util/GmtBaseModelExtKt;->getAdLabelBgColor(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_a

    :cond_5
    :goto_6
    invoke-static {p3, v5}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_9

    :goto_7
    iget-object v3, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v6, :cond_7

    :goto_8
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {p3, v1}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {p3, v1}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    if-eqz v3, :cond_6

    iput-object v2, v3, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->h:Landroid/widget/RelativeLayout$LayoutParams;

    :goto_9
    invoke-virtual {p1, v3}, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;->a(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    if-eqz v3, :cond_6

    goto :goto_9

    :cond_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->f:Ljava/lang/Float;

    goto :goto_7

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->e:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_c

    :goto_a
    invoke-static {p3, v5}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_d

    goto :goto_5

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->i:Ljava/lang/Integer;

    goto :goto_a

    :cond_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->j:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->d:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_f
    invoke-virtual {p2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->t()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeTextLabelModel;->a()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig$Builder;->a:Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;

    if-nez v1, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->c:Ljava/lang/Float;

    goto/16 :goto_4

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->b:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->g:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_14
    iput-object v1, v0, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagConfig;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method private final setCircleImageIcon(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v3}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p2, v0, v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelperExtKt;->parseColor$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setCircleImageIcon(Lcom/bytedance/tux/icon/TuxIconView;ILjava/lang/String;)V
    .locals 6

    new-instance v2, Lcom/bytedance/tux/drawable/TuxIcon;

    invoke-direct {v2}, Lcom/bytedance/tux/drawable/TuxIcon;-><init>()V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->b:I

    invoke-static {v1}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->c:I

    iput p2, v2, Lcom/bytedance/tux/drawable/TuxIcon;->a:I

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/drawable/TuxIcon;->d:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/drawable/TuxIcon;->a(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v4

    new-instance v3, Lcom/bytedance/tux/drawable/TuxShape;

    invoke-direct {v3}, Lcom/bytedance/tux/drawable/TuxShape;-><init>()V

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelperExtKt;->parseColor$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->a:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/tux/drawable/TuxShape;->c:Ljava/lang/Float;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/drawable/TuxShape;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/tux/tools/TuxViewExtensionKt;->f(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic showOrHideCloseIcon$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showOrHideCloseIcon(Z)V

    return-void
.end method


# virtual methods
.method public final adjustPendantView(Z)V
    .locals 4

    if-eqz p1, :cond_3

    const-string v3, "#99000000"

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v2, :cond_2

    const v0, 0x7f093019

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->iconReport()I

    move-result v0

    invoke-direct {p0, v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->setCircleImageIcon(Lcom/bytedance/tux/icon/TuxIconView;ILjava/lang/String;)V

    :cond_0
    const v0, 0x7f093004

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/adapter/GmtDrawableProvider;->iconClose()I

    move-result v0

    invoke-direct {p0, v1, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->setCircleImageIcon(Lcom/bytedance/tux/icon/TuxIconView;ILjava/lang/String;)V

    :cond_1
    const v0, 0x7f093021

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0, v3}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->setCircleImageIcon(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v3, "#99333333"

    goto :goto_0
.end method

.method public final bindBottomAdInfo(Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 8

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    if-nez p4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f093024

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f093000

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f092ffd

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f093023

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/rich/reward/utils/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$3;

    invoke-direct {v0, p0, v3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$3;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v7, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdUser;->getNickname()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$4;

    invoke-direct {v0, p0, v3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$4;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$5;

    invoke-direct {v0, p0, v3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$5;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-nez v2, :cond_7

    return-void

    :cond_6
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->initAdLabel(Lcom/bytedance/ies/ugc/aweme/rich/ui/RichTagView;Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;

    invoke-direct {v0, p0, v3, p4}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$bindBottomAdInfo$6;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_0
.end method

.method public final enableFullscreenTap(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getEnableFullscreenTap()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f093010

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;

    invoke-direct {v0, p0, v1, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper$enableFullscreenTap$1$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;Landroid/view/View;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final hideSkipButton()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f093021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showOrHideCloseIcon(Z)V

    return-void
.end method

.method public final onBottomAdViewClicked(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_lynx"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_anole_cta"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->extraParamsProvider:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v2, "draw_ad"

    const/16 v3, 0x46

    move-object v0, p1

    move-object v4, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/util/GmtRewardAdCommonUtil;->handleRewardAdNativeClick(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onCarouselPageFullScreenTap(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return v2

    :cond_0
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getEnableFullscreenTap()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    return v2

    :cond_3
    const-string v0, "fullscreen_click"

    invoke-virtual {p0, v1, v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->onBottomAdViewClicked(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final showOrHideCloseIcon(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f093004

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final showReportIcon(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getHideReportBtn()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f093019

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final showSkipButton(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->rootView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f093021

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showOrHideCloseIcon(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/GmtRewardAdUIHelper;->showOrHideCloseIcon(Z)V

    goto :goto_0
.end method
