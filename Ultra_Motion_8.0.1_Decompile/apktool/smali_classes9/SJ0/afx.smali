.class public final LSJ0/afx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroidx/appcompat/widget/AppCompatImageView;

.field public final J2:Landroidx/appcompat/widget/AppCompatTextView;

.field public final KN:Landroidx/core/widget/ContentLoadingProgressBar;

.field public final O:Landroidx/appcompat/widget/AppCompatTextView;

.field public final Uo:Landroidx/appcompat/widget/AppCompatTextView;

.field public final az:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ck:Landroidx/appcompat/widget/AppCompatTextView;

.field public final gh:Landroid/widget/ImageView;

.field public final mUb:Landroid/view/View;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroidx/appcompat/widget/AppCompatButton;

.field public final qie:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final rl:Landroidx/appcompat/widget/AppCompatButton;

.field public final t:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ty:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final xMQ:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/core/widget/ContentLoadingProgressBar;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/afx;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/afx;->rl:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p3, p0, LSJ0/afx;->t:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p4, p0, LSJ0/afx;->nr:Landroidx/appcompat/widget/AppCompatButton;

    iput-object p5, p0, LSJ0/afx;->O:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, LSJ0/afx;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p7, p0, LSJ0/afx;->Uo:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p8, p0, LSJ0/afx;->KN:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-object p9, p0, LSJ0/afx;->xMQ:Landroid/widget/FrameLayout;

    iput-object p10, p0, LSJ0/afx;->mUb:Landroid/view/View;

    iput-object p11, p0, LSJ0/afx;->gh:Landroid/widget/ImageView;

    iput-object p12, p0, LSJ0/afx;->qie:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p13, p0, LSJ0/afx;->az:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p14, p0, LSJ0/afx;->ty:Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object p15, p0, LSJ0/afx;->HI:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 p1, p16

    iput-object p1, p0, LSJ0/afx;->ck:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/afx;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a0211

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a02d3

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a02d4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/appcompat/widget/AppCompatButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0a02d5

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a02d6

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a02d7

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0678

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/core/widget/ContentLoadingProgressBar;

    if-eqz v11, :cond_0

    const v1, 0x7f0a067c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0848

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v1, 0x7f0a08e9

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a08ea

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v15, :cond_0

    const v1, 0x7f0a08eb

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a08ec

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/LinearLayoutCompat;

    if-eqz v17, :cond_0

    const v1, 0x7f0a08ed

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a08ee

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v19, :cond_0

    new-instance v3, LSJ0/afx;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v19}, LSJ0/afx;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatButton;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/core/widget/ContentLoadingProgressBar;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/LinearLayoutCompat;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;)V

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

.method public static nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/afx;
    .locals 2

    const v0, 0x7f0d0041

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LSJ0/afx;->n(Landroid/view/View;)LSJ0/afx;

    move-result-object p0

    return-object p0
.end method

.method public static t(Landroid/view/LayoutInflater;)LSJ0/afx;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LSJ0/afx;->nr(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LSJ0/afx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/afx;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/afx;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
