.class public final synthetic Lai/blurrr/video/editor/speed/fragment/n;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final n:Lai/blurrr/video/editor/speed/fragment/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lai/blurrr/video/editor/speed/fragment/n;

    const-string v4, "bind(Landroid/view/View;)Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    const-string v3, "bind"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lai/blurrr/video/editor/speed/fragment/n;->n:Lai/blurrr/video/editor/speed/fragment/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroid/view/View;

    const-string p0, "p0"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lai/blurrr/video/R$id;->playOperation:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    if-eqz v0, :cond_1

    sget p0, Lai/blurrr/video/R$id;->flComposition:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    sget p0, Lai/blurrr/video/R$id;->flFrameLabel:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    sget p0, Lai/blurrr/video/R$id;->flGrid:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_0

    sget p0, Lai/blurrr/video/R$id;->flPlay:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    sget p0, Lai/blurrr/video/R$id;->ivFrameLabelAction:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    sget p0, Lai/blurrr/video/R$id;->ivPlay:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget p0, Lai/blurrr/video/R$id;->vDot:I

    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v3, Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;

    invoke-direct/range {v3 .. v11}, Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    sget p0, Lai/blurrr/video/R$id;->speedSlider:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    if-eqz v0, :cond_1

    sget p0, Lai/blurrr/video/R$id;->trackView:I

    invoke-static {p1, p0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;

    if-eqz v2, :cond_1

    new-instance p0, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, p1, v3, v0, v2}, Lai/blurrr/video/databinding/FragmentLinearSpeedLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lai/blurrr/video/databinding/LinearSpeedPlayOperationBinding;Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lai/blurrr/video/editor/trackpanel2/speed/LinearSpeedTrackPanel;)V

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
