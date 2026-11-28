.class public final Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0c82

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v3, 0x7f091fe0

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v3, 0x7f0940ea

    invoke-static {v3, v4}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;

    check-cast v4, Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-direct {v0, v4, v2, v1}, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;-><init>(Lcom/vega/ui/widget/RoundLinearLayout;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
