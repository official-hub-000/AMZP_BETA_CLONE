.class public final LSJ0/Pmq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroid/widget/TextView;

.field public final Ik:Landroidx/appcompat/widget/SwitchCompat;

.field public final J2:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final KN:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Uo:Lcom/alightcreative/widget/CameraViewPerspective;

.field public final Z:Landroid/view/View;

.field public final az:Landroidx/recyclerview/widget/RecyclerView;

.field public final ck:Landroidx/recyclerview/widget/RecyclerView;

.field public final gh:Landroidx/appcompat/widget/AppCompatTextView;

.field public final mUb:Lcom/alightcreative/widget/ValueSpinner;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroid/widget/TextView;

.field public final o:Landroid/widget/ImageButton;

.field public final qie:Landroid/view/View;

.field public final r:Landroid/widget/TextView;

.field public final rl:Landroid/widget/ImageView;

.field public final t:Lcom/alightcreative/widget/ValueSpinner;

.field public final ty:Landroidx/appcompat/widget/SwitchCompat;

.field public final xMQ:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/CameraViewPerspective;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/Pmq;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/Pmq;->rl:Landroid/widget/ImageView;

    iput-object p3, p0, LSJ0/Pmq;->t:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p4, p0, LSJ0/Pmq;->nr:Landroid/widget/TextView;

    iput-object p5, p0, LSJ0/Pmq;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, LSJ0/Pmq;->J2:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, LSJ0/Pmq;->Uo:Lcom/alightcreative/widget/CameraViewPerspective;

    iput-object p8, p0, LSJ0/Pmq;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, LSJ0/Pmq;->xMQ:Landroid/widget/TextView;

    iput-object p10, p0, LSJ0/Pmq;->mUb:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p11, p0, LSJ0/Pmq;->gh:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p12, p0, LSJ0/Pmq;->qie:Landroid/view/View;

    iput-object p13, p0, LSJ0/Pmq;->az:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p14, p0, LSJ0/Pmq;->ty:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p15, p0, LSJ0/Pmq;->HI:Landroid/widget/TextView;

    move-object/from16 p1, p16

    iput-object p1, p0, LSJ0/Pmq;->ck:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p17

    iput-object p1, p0, LSJ0/Pmq;->Ik:Landroidx/appcompat/widget/SwitchCompat;

    move-object/from16 p1, p18

    iput-object p1, p0, LSJ0/Pmq;->r:Landroid/widget/TextView;

    move-object/from16 p1, p19

    iput-object p1, p0, LSJ0/Pmq;->o:Landroid/widget/ImageButton;

    move-object/from16 p1, p20

    iput-object p1, p0, LSJ0/Pmq;->Z:Landroid/view/View;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/Pmq;
    .locals 24

    move-object/from16 v0, p0

    const v1, 0x7f0a012e

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0207

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/alightcreative/widget/ValueSpinner;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0208

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0209

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a020a

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a020c

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/alightcreative/widget/CameraViewPerspective;

    if-eqz v10, :cond_0

    const v1, 0x7f0a020d

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a020e

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a020f

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/alightcreative/widget/ValueSpinner;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0210

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0389

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a03fb

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a03fc

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v17, :cond_0

    const v1, 0x7f0a03fd

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a03ff

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0400

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0401

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    const v1, 0x7f0a063d

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/ImageButton;

    if-eqz v22, :cond_0

    const v1, 0x7f0a07af

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_0

    new-instance v3, LSJ0/Pmq;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, LSJ0/Pmq;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/CameraViewPerspective;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/view/View;)V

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

    invoke-virtual {p0}, LSJ0/Pmq;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/Pmq;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
