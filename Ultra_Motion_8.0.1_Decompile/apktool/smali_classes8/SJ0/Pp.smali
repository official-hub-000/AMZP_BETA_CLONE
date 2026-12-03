.class public final LSJ0/Pp;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroid/view/View;

.field public final KN:Landroid/widget/ImageButton;

.field public final O:Landroid/widget/TextView;

.field public final Uo:Landroid/widget/ImageButton;

.field public final gh:Landroid/widget/ImageView;

.field public final mUb:Landroid/widget/ImageButton;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroid/widget/SeekBar;

.field public final rl:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field public final t:Landroidx/constraintlayout/widget/Guideline;

.field public final xMQ:Landroid/widget/ImageButton;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/Pp;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/Pp;->rl:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object p3, p0, LSJ0/Pp;->t:Landroidx/constraintlayout/widget/Guideline;

    iput-object p4, p0, LSJ0/Pp;->nr:Landroid/widget/SeekBar;

    iput-object p5, p0, LSJ0/Pp;->O:Landroid/widget/TextView;

    iput-object p6, p0, LSJ0/Pp;->J2:Landroid/view/View;

    iput-object p7, p0, LSJ0/Pp;->Uo:Landroid/widget/ImageButton;

    iput-object p8, p0, LSJ0/Pp;->KN:Landroid/widget/ImageButton;

    iput-object p9, p0, LSJ0/Pp;->xMQ:Landroid/widget/ImageButton;

    iput-object p10, p0, LSJ0/Pp;->mUb:Landroid/widget/ImageButton;

    iput-object p11, p0, LSJ0/Pp;->gh:Landroid/widget/ImageView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/Pp;
    .locals 14

    const v0, 0x7f0a025e

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0457

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v5, :cond_0

    const v0, 0x7f0a07c0

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/SeekBar;

    if-eqz v6, :cond_0

    const v0, 0x7f0a07c2

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a083d

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f0a084f

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0850

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0851

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageButton;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0852

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/ImageButton;

    if-eqz v12, :cond_0

    const v0, 0x7f0a08e8

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    new-instance v2, LSJ0/Pp;

    move-object v3, p0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v2 .. v13}, LSJ0/Pp;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageView;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Pp;
    .locals 2

    const v0, 0x7f0d00c1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/Pp;->n(Landroid/view/View;)LSJ0/Pp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/Pp;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/Pp;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
