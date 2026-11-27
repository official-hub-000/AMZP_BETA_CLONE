.class public final LnVu/i;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final E:Landroidx/appcompat/widget/SwitchCompat;

.field public final FT:Landroid/widget/ImageButton;

.field public final H:Lcom/alightcreative/widget/CameraViewPerspective;

.field public final IB:Landroid/widget/TextView;

.field public final R6:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final T:Landroidx/appcompat/widget/AppCompatTextView;

.field public final X:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final ah:Landroid/view/View;

.field public final cD:Lcom/alightcreative/widget/ValueSpinner;

.field public final cLW:Landroidx/appcompat/widget/SwitchCompat;

.field public final db:Landroid/view/View;

.field private final hUw:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Landroid/widget/ImageView;

.field public final l:Landroidx/recyclerview/widget/RecyclerView;

.field public final ojl:Landroid/widget/TextView;

.field public final pM1:Landroid/widget/TextView;

.field public final q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final uKP:Lcom/alightcreative/widget/ValueSpinner;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/CameraViewPerspective;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/i;->hUw:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LnVu/i;->j:Landroid/widget/ImageView;

    iput-object p3, p0, LnVu/i;->cD:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p4, p0, LnVu/i;->x:Landroid/widget/TextView;

    iput-object p5, p0, LnVu/i;->R6:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, LnVu/i;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p7, p0, LnVu/i;->H:Lcom/alightcreative/widget/CameraViewPerspective;

    iput-object p8, p0, LnVu/i;->X:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p9, p0, LnVu/i;->ojl:Landroid/widget/TextView;

    iput-object p10, p0, LnVu/i;->uKP:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p11, p0, LnVu/i;->T:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p12, p0, LnVu/i;->db:Landroid/view/View;

    iput-object p13, p0, LnVu/i;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p14, p0, LnVu/i;->cLW:Landroidx/appcompat/widget/SwitchCompat;

    iput-object p15, p0, LnVu/i;->pM1:Landroid/widget/TextView;

    move-object/from16 p1, p16

    iput-object p1, p0, LnVu/i;->l:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 p1, p17

    iput-object p1, p0, LnVu/i;->E:Landroidx/appcompat/widget/SwitchCompat;

    move-object/from16 p1, p18

    iput-object p1, p0, LnVu/i;->IB:Landroid/widget/TextView;

    move-object/from16 p1, p19

    iput-object p1, p0, LnVu/i;->FT:Landroid/widget/ImageButton;

    move-object/from16 p1, p20

    iput-object p1, p0, LnVu/i;->ah:Landroid/view/View;

    return-void
.end method

.method public static hUw(Landroid/view/View;)LnVu/i;
    .locals 24

    move-object/from16 v0, p0

    const v1, 0x7f0a015c

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0236

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/alightcreative/widget/ValueSpinner;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0237

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0238

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0239

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a023b

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/alightcreative/widget/CameraViewPerspective;

    if-eqz v10, :cond_0

    const v1, 0x7f0a023c

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a023d

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a023e

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/alightcreative/widget/ValueSpinner;

    if-eqz v13, :cond_0

    const v1, 0x7f0a023f

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a03bb

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a042d

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a042e

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v17, :cond_0

    const v1, 0x7f0a042f

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0431

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0432

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0433

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_0

    const v1, 0x7f0a0674

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/ImageButton;

    if-eqz v22, :cond_0

    const v1, 0x7f0a07eb

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_0

    new-instance v3, LnVu/i;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, LnVu/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/alightcreative/widget/ValueSpinner;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/alightcreative/widget/CameraViewPerspective;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/alightcreative/widget/ValueSpinner;Landroidx/appcompat/widget/AppCompatTextView;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/view/View;)V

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

    invoke-virtual {p0}, LnVu/i;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LnVu/i;->hUw:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
