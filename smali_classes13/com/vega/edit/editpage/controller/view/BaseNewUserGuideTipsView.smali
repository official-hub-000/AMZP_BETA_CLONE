.class public Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public a:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->b:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    iput-object v0, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->a:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    return-void
.end method


# virtual methods
.method public final getGuideAnimation()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "guideAnimation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGuideConfigType()Lcom/vega/edit/editpage/controller/view/GuideConfigType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->a:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    return-object v0
.end method

.method public final getTipsView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tipsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setGuideAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->c:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setGuideConfigType(Lcom/vega/edit/editpage/controller/view/GuideConfigType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->a:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    return-void
.end method

.method public final setTipsView(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->b:Landroid/widget/TextView;

    return-void
.end method
