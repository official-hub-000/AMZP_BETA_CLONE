.class public final Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/vega/ui/widget/RoundLinearLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/vega/theme/text/VegaTextView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/RoundLinearLayout;Landroid/widget/ImageView;Lcom/vega/theme/text/VegaTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    iput-object p2, p0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;->c:Lcom/vega/theme/text/VegaTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/databinding/LayoutModelSettingIconIndicatorBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    return-object v0
.end method
