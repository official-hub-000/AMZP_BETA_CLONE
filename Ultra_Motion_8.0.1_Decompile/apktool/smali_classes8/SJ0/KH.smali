.class public final LSJ0/KH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final HI:Landroid/widget/TextView;

.field public final Ik:Lcom/alightcreative/app/motion/activities/edit/ColorView;

.field public final J2:Landroid/widget/TextView;

.field public final KN:Landroid/widget/TextView;

.field public final O:Landroidx/recyclerview/widget/RecyclerView;

.field public final Uo:Landroid/widget/TextView;

.field public final az:Landroid/widget/SeekBar;

.field public final ck:Landroid/widget/FrameLayout;

.field public final gh:Landroid/view/View;

.field public final mUb:Landroid/view/View;

.field private final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final nr:Landroid/view/View;

.field public final o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final qie:Landroid/view/View;

.field public final r:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

.field public final rl:Landroid/widget/ImageButton;

.field public final t:Landroid/widget/ImageButton;

.field public final ty:Landroid/widget/TextView;

.field public final xMQ:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/alightcreative/app/motion/activities/edit/ColorView;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSJ0/KH;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LSJ0/KH;->rl:Landroid/widget/ImageButton;

    iput-object p3, p0, LSJ0/KH;->t:Landroid/widget/ImageButton;

    iput-object p4, p0, LSJ0/KH;->nr:Landroid/view/View;

    iput-object p5, p0, LSJ0/KH;->O:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, LSJ0/KH;->J2:Landroid/widget/TextView;

    iput-object p7, p0, LSJ0/KH;->Uo:Landroid/widget/TextView;

    iput-object p8, p0, LSJ0/KH;->KN:Landroid/widget/TextView;

    iput-object p9, p0, LSJ0/KH;->xMQ:Landroidx/constraintlayout/widget/Guideline;

    iput-object p10, p0, LSJ0/KH;->mUb:Landroid/view/View;

    iput-object p11, p0, LSJ0/KH;->gh:Landroid/view/View;

    iput-object p12, p0, LSJ0/KH;->qie:Landroid/view/View;

    iput-object p13, p0, LSJ0/KH;->az:Landroid/widget/SeekBar;

    iput-object p14, p0, LSJ0/KH;->ty:Landroid/widget/TextView;

    iput-object p15, p0, LSJ0/KH;->HI:Landroid/widget/TextView;

    move-object/from16 p1, p16

    iput-object p1, p0, LSJ0/KH;->ck:Landroid/widget/FrameLayout;

    move-object/from16 p1, p17

    iput-object p1, p0, LSJ0/KH;->Ik:Lcom/alightcreative/app/motion/activities/edit/ColorView;

    move-object/from16 p1, p18

    iput-object p1, p0, LSJ0/KH;->r:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    move-object/from16 p1, p19

    iput-object p1, p0, LSJ0/KH;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static n(Landroid/view/View;)LSJ0/KH;
    .locals 23

    move-object/from16 v0, p0

    const v1, 0x7f0a01df

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01f8

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0405

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    const v1, 0x7f0a0406

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0407

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0408

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0409

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a05c4

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0774

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v1, 0x7f0a0775

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v1, 0x7f0a0776

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a0777

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/SeekBar;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0778

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0779

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0812

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/FrameLayout;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0813

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/alightcreative/app/motion/activities/edit/ColorView;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0817

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->n(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    if-eqz v21, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LSJ0/KH;

    move-object/from16 v22, v4

    invoke-direct/range {v3 .. v22}, LSJ0/KH;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Guideline;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lcom/alightcreative/app/motion/activities/edit/ColorView;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroidx/constraintlayout/widget/ConstraintLayout;)V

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

    invoke-virtual {p0}, LSJ0/KH;->rl()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public rl()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LSJ0/KH;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
