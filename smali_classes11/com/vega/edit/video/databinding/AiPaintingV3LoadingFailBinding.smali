.class public final Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Lcom/vega/ui/AlphaTextButton;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/vega/ui/AlphaTextButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->a:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->b:Lcom/vega/ui/AlphaTextButton;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;
    .locals 3

    const v2, 0x7f0903e7

    invoke-static {v2, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaTextButton;

    if-eqz v1, :cond_0

    const v2, 0x7f09133c

    invoke-static {v2, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v2, 0x7f09134d

    invoke-static {v2, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/vega/ui/AlphaTextButton;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/databinding/AiPaintingV3LoadingFailBinding;->a:Landroid/widget/RelativeLayout;

    return-object v0
.end method
