.class public final LSJ0/Ew;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroidx/cardview/widget/CardView;

.field public final KN:Landroid/view/View;

.field public final O:Landroid/view/View;

.field public final Uo:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mUb:Lcom/facebook/drawee/view/SimpleDraweeView;

.field private final n:Landroid/widget/FrameLayout;

.field public final nr:Landroid/widget/TextView;

.field public final rl:Landroid/widget/ImageView;

.field public final t:Landroid/widget/TextView;

.field public final xMQ:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/Ew;->n:Landroid/widget/FrameLayout;

    iput-object p2, p0, LSJ0/Ew;->rl:Landroid/widget/ImageView;

    iput-object p3, p0, LSJ0/Ew;->t:Landroid/widget/TextView;

    iput-object p4, p0, LSJ0/Ew;->nr:Landroid/widget/TextView;

    iput-object p5, p0, LSJ0/Ew;->O:Landroid/view/View;

    iput-object p6, p0, LSJ0/Ew;->J2:Landroidx/cardview/widget/CardView;

    iput-object p7, p0, LSJ0/Ew;->Uo:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p8, p0, LSJ0/Ew;->KN:Landroid/view/View;

    iput-object p9, p0, LSJ0/Ew;->xMQ:Landroid/widget/ImageView;

    iput-object p10, p0, LSJ0/Ew;->mUb:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/Ew;
    .locals 13

    const v0, 0x7f0a01a4

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02fe

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0318

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0373

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, 0x7f0a046d

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/cardview/widget/CardView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0644

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0648

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v0, 0x7f0a0649

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a082e

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v12, :cond_0

    new-instance v2, LSJ0/Ew;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v12}, LSJ0/Ew;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/view/View;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;)V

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

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/Ew;
    .locals 2

    const v0, 0x7f0d0043

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/Ew;->n(Landroid/view/View;)LSJ0/Ew;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/Ew;->rl()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LSJ0/Ew;->n:Landroid/widget/FrameLayout;

    return-object v0
.end method
