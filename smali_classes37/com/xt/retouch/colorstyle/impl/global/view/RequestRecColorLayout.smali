.class public final Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout$Companion;,
        Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c1534

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f09133c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    const v0, 0x7f093677

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    const v1, 0x7f123acf

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x7f0912f6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    return-void

    :cond_1
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123887

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final Q(Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorStatus;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_10
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_12
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_13
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final getEmptyListHint()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->d:Landroid/view/View;

    return-object v0
.end method

.method public final getError()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getLoading()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    return-object v0
.end method

.method public final getStartRequest()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setLottieFile(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->a:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setRequestCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->c:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/1bh;

    invoke-direct {v0, p1}, LX/1bh;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->b:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/1bi;

    invoke-direct {v0, p1}, LX/1bi;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
