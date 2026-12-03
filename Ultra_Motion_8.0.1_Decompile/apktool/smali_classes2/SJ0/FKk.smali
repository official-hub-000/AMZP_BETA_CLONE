.class public final LSJ0/FKk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final n:Landroid/widget/LinearLayout;

.field public final nr:Landroid/widget/TextView;

.field public final rl:Landroid/widget/LinearLayout;

.field public final t:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/FKk;->n:Landroid/widget/LinearLayout;

    iput-object p2, p0, LSJ0/FKk;->rl:Landroid/widget/LinearLayout;

    iput-object p3, p0, LSJ0/FKk;->t:Landroid/widget/ImageView;

    iput-object p4, p0, LSJ0/FKk;->nr:Landroid/widget/TextView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/FKk;
    .locals 4

    move-object v0, p0

    check-cast v0, Landroid/widget/LinearLayout;

    const v1, 0x7f0a064a

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0846

    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    new-instance p0, LSJ0/FKk;

    invoke-direct {p0, v0, v0, v2, v3}, LSJ0/FKk;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/FKk;
    .locals 2

    const v0, 0x7f0d0091

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/FKk;->n(Landroid/view/View;)LSJ0/FKk;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/FKk;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LSJ0/FKk;->n:Landroid/widget/LinearLayout;

    return-object v0
.end method
