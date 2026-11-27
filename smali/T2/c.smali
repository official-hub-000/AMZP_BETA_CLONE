.class public final synthetic LT2/c;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:LT2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LT2/c;

    const-string v4, "bind(Landroid/view/View;)Lai/blurrr/video/databinding/FragmentShareBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lai/blurrr/video/databinding/FragmentShareBinding;

    const-string v3, "bind"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LT2/c;->n:LT2/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lai/blurrr/video/R$id;->backBt:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v3, :cond_0

    sget p0, Lai/blurrr/video/R$id;->exportSuccessHintView:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lai/blurrr/video/vip/view/ExportSuccessHintView;

    if-eqz v4, :cond_0

    sget p0, Lai/blurrr/video/R$id;->homeBt:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v5, :cond_0

    sget p0, Lai/blurrr/video/R$id;->imageContainer:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    sget p0, Lai/blurrr/video/R$id;->iv:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    sget p0, Lai/blurrr/video/R$id;->shareBt:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v7, :cond_0

    sget p0, Lai/blurrr/video/R$id;->titleLayout:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    sget p0, Lai/blurrr/video/R$id;->toHomeBt:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    if-eqz v9, :cond_0

    sget p0, Lai/blurrr/video/R$id;->tvHint:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget p0, Lai/blurrr/video/R$id;->videoView:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;

    if-eqz v10, :cond_0

    new-instance v1, Lai/blurrr/video/databinding/FragmentShareBinding;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v10}, Lai/blurrr/video/databinding/FragmentShareBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lai/blurrr/video/vip/view/ExportSuccessHintView;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroidx/appcompat/widget/AppCompatImageView;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Landroid/widget/FrameLayout;Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;Lcom/pinguo/blurrr/uiwidgetModule/player/BlurrrPlayerView;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
