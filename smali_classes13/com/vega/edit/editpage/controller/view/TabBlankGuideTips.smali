.class public final Lcom/vega/edit/editpage/controller/view/TabBlankGuideTips;
.super Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/EditActivity;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;-><init>(Lcom/vega/edit/editpage/activity/EditActivity;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0f20

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093a60

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->setTipsView(Landroid/widget/TextView;)V

    const v0, 0x7f09195b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->setGuideAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V

    sget-object v0, Lcom/vega/edit/editpage/controller/view/GuideConfigType;->e:Lcom/vega/edit/editpage/controller/view/GuideConfigType;

    invoke-virtual {p0, v0}, Lcom/vega/edit/editpage/controller/view/BaseNewUserGuideTipsView;->setGuideConfigType(Lcom/vega/edit/editpage/controller/view/GuideConfigType;)V

    return-void
.end method
