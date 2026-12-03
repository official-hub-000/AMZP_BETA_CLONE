.class public final LSJ0/U4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroid/widget/TextView;

.field public final J2:Landroid/widget/CheckBox;

.field public final KN:Landroid/widget/CheckBox;

.field public final O:Landroid/widget/CheckBox;

.field public final Uo:Landroid/widget/CheckBox;

.field public final az:Landroid/widget/TextView;

.field public final gh:Landroidx/constraintlayout/widget/Barrier;

.field public final mUb:Landroid/view/View;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroid/widget/CheckBox;

.field public final qie:Landroid/widget/TextView;

.field public final rl:Landroid/widget/CheckBox;

.field public final t:Landroid/widget/CheckBox;

.field public final ty:Landroid/widget/TextView;

.field public final xMQ:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/U4;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/U4;->rl:Landroid/widget/CheckBox;

    iput-object p3, p0, LSJ0/U4;->t:Landroid/widget/CheckBox;

    iput-object p4, p0, LSJ0/U4;->nr:Landroid/widget/CheckBox;

    iput-object p5, p0, LSJ0/U4;->O:Landroid/widget/CheckBox;

    iput-object p6, p0, LSJ0/U4;->J2:Landroid/widget/CheckBox;

    iput-object p7, p0, LSJ0/U4;->Uo:Landroid/widget/CheckBox;

    iput-object p8, p0, LSJ0/U4;->KN:Landroid/widget/CheckBox;

    iput-object p9, p0, LSJ0/U4;->xMQ:Landroid/view/View;

    iput-object p10, p0, LSJ0/U4;->mUb:Landroid/view/View;

    iput-object p11, p0, LSJ0/U4;->gh:Landroidx/constraintlayout/widget/Barrier;

    iput-object p12, p0, LSJ0/U4;->qie:Landroid/widget/TextView;

    iput-object p13, p0, LSJ0/U4;->az:Landroid/widget/TextView;

    iput-object p14, p0, LSJ0/U4;->ty:Landroid/widget/TextView;

    iput-object p15, p0, LSJ0/U4;->HI:Landroid/widget/TextView;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/U4;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a0231

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/CheckBox;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0232

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/CheckBox;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0233

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/CheckBox;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0234

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/CheckBox;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0235

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/CheckBox;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0236

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/CheckBox;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0237

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/CheckBox;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0301

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v1, 0x7f0a0302

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v1, 0x7f0a03ed

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0500

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0501

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0795

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0796

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    new-instance v3, LSJ0/U4;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v18}, LSJ0/U4;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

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


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LSJ0/U4;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/U4;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
