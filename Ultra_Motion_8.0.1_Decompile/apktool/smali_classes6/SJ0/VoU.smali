.class public final LSJ0/VoU;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final n:Landroid/widget/LinearLayout;

.field public final nr:Landroid/widget/RelativeLayout;

.field public final rl:Lcom/alightcreative/widget/RecyclerViewEx;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/alightcreative/widget/RecyclerViewEx;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/VoU;->n:Landroid/widget/LinearLayout;

    iput-object p2, p0, LSJ0/VoU;->rl:Lcom/alightcreative/widget/RecyclerViewEx;

    iput-object p3, p0, LSJ0/VoU;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, LSJ0/VoU;->nr:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/VoU;
    .locals 4

    const v0, 0x7f0a042e

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/RecyclerViewEx;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0450

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a0451

    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_0

    new-instance v0, LSJ0/VoU;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, LSJ0/VoU;-><init>(Landroid/widget/LinearLayout;Lcom/alightcreative/widget/RecyclerViewEx;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/RelativeLayout;)V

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

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/VoU;
    .locals 2

    const v0, 0x7f0d00ee

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/VoU;->n(Landroid/view/View;)LSJ0/VoU;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/VoU;->rl()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LSJ0/VoU;->n:Landroid/widget/LinearLayout;

    return-object v0
.end method
