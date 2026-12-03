.class public final LSJ0/u;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final n:Landroidx/cardview/widget/CardView;

.field public final nr:Landroidx/appcompat/widget/AppCompatImageView;

.field public final rl:Landroidx/appcompat/widget/AppCompatImageView;

.field public final t:Landroid/widget/ListView;


# direct methods
.method private constructor <init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ListView;Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/u;->n:Landroidx/cardview/widget/CardView;

    iput-object p2, p0, LSJ0/u;->rl:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p3, p0, LSJ0/u;->t:Landroid/widget/ListView;

    iput-object p4, p0, LSJ0/u;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/u;
    .locals 4

    const v0, 0x7f0a0183

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0523

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0857

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    new-instance v0, LSJ0/u;

    check-cast p0, Landroidx/cardview/widget/CardView;

    invoke-direct {v0, p0, v1, v2, v3}, LSJ0/u;-><init>(Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ListView;Landroidx/appcompat/widget/AppCompatImageView;)V

    return-object v0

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


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/u;->rl()Landroidx/cardview/widget/CardView;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/cardview/widget/CardView;
    .locals 1

    iget-object v0, p0, LSJ0/u;->n:Landroidx/cardview/widget/CardView;

    return-object v0
.end method
