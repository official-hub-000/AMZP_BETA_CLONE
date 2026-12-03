.class public final LSJ0/yg;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final J2:Landroid/widget/ImageView;

.field public final O:Landroid/widget/ImageView;

.field public final Uo:Landroid/widget/TextView;

.field private final n:Landroid/widget/LinearLayout;

.field public final nr:Landroid/widget/TextView;

.field public final rl:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/yg;->n:Landroid/widget/LinearLayout;

    iput-object p2, p0, LSJ0/yg;->rl:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LSJ0/yg;->t:Landroid/widget/LinearLayout;

    iput-object p4, p0, LSJ0/yg;->nr:Landroid/widget/TextView;

    iput-object p5, p0, LSJ0/yg;->O:Landroid/widget/ImageView;

    iput-object p6, p0, LSJ0/yg;->J2:Landroid/widget/ImageView;

    iput-object p7, p0, LSJ0/yg;->Uo:Landroid/widget/TextView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/yg;
    .locals 10

    const v0, 0x7f0a0171

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0221

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0223

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0239

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a03c6

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0738

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    new-instance v2, LSJ0/yg;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v9}, LSJ0/yg;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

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

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/yg;
    .locals 2

    const v0, 0x7f0d005f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/yg;->n(Landroid/view/View;)LSJ0/yg;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/yg;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LSJ0/yg;->n:Landroid/widget/LinearLayout;

    return-object v0
.end method
