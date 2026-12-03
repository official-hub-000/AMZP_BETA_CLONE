.class public final LSJ0/hQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Lcom/alightcreative/widget/YBiasView;

.field public final J2:Landroidx/appcompat/widget/AppCompatImageView;

.field public final KN:Landroidx/appcompat/widget/AppCompatTextView;

.field public final O:Landroidx/appcompat/widget/AppCompatImageView;

.field public final Uo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final az:Landroidx/appcompat/widget/AppCompatTextView;

.field public final gh:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mUb:Landroidx/appcompat/widget/AppCompatTextView;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroidx/appcompat/widget/AppCompatImageView;

.field public final qie:Landroidx/appcompat/widget/AppCompatTextView;

.field public final rl:Lcom/alightcreative/widget/HueDiscView;

.field public final t:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ty:Landroidx/appcompat/widget/AppCompatTextView;

.field public final xMQ:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/HueDiscView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/YBiasView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/hQ;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/hQ;->rl:Lcom/alightcreative/widget/HueDiscView;

    iput-object p3, p0, LSJ0/hQ;->t:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p4, p0, LSJ0/hQ;->nr:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, LSJ0/hQ;->O:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, LSJ0/hQ;->J2:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, LSJ0/hQ;->Uo:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p8, p0, LSJ0/hQ;->KN:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p9, p0, LSJ0/hQ;->xMQ:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p10, p0, LSJ0/hQ;->mUb:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p11, p0, LSJ0/hQ;->gh:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p12, p0, LSJ0/hQ;->qie:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p13, p0, LSJ0/hQ;->az:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p14, p0, LSJ0/hQ;->ty:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p15, p0, LSJ0/hQ;->HI:Lcom/alightcreative/widget/YBiasView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/hQ;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a0477

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/alightcreative/widget/HueDiscView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a04f4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a04f5

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a04f6

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a04f7

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0695

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0696

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0697

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0698

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a069c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a069e

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a06a0

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a06a1

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a08f8

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/alightcreative/widget/YBiasView;

    if-eqz v18, :cond_0

    new-instance v3, LSJ0/hQ;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v18}, LSJ0/hQ;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/HueDiscView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Lcom/alightcreative/widget/YBiasView;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static t(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/hQ;
    .locals 2

    const v0, 0x7f0d009a

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/hQ;->n(Landroid/view/View;)LSJ0/hQ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/hQ;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/hQ;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
