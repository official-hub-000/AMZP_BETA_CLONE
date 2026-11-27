.class public final LnVu/vh;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final E:Landroid/widget/ImageButton;

.field public final FT:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final H:Landroid/widget/ImageView;

.field public final IB:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

.field public final R6:Landroid/widget/ImageButton;

.field public final T:Landroid/widget/ImageButton;

.field public final X:Landroid/widget/ImageView;

.field public final ah:Landroid/widget/TextView;

.field public final cD:Landroid/widget/ImageButton;

.field public final cLW:Landroid/widget/ImageButton;

.field public final db:Landroidx/constraintlayout/widget/Guideline;

.field private final hUw:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final j:Landroid/widget/ImageButton;

.field public final l:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final ojl:Landroid/widget/ImageView;

.field public final pM1:Landroid/view/View;

.field public final q:Landroid/widget/TextView;

.field public final uKP:Landroid/widget/ImageView;

.field public final w:Landroidx/constraintlayout/widget/Guideline;

.field public final x:Landroid/widget/ImageButton;


# direct methods
.method private constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageButton;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageButton;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/vh;->hUw:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, LnVu/vh;->j:Landroid/widget/ImageButton;

    iput-object p3, p0, LnVu/vh;->cD:Landroid/widget/ImageButton;

    iput-object p4, p0, LnVu/vh;->x:Landroid/widget/ImageButton;

    iput-object p5, p0, LnVu/vh;->R6:Landroid/widget/ImageButton;

    iput-object p6, p0, LnVu/vh;->q:Landroid/widget/TextView;

    iput-object p7, p0, LnVu/vh;->H:Landroid/widget/ImageView;

    iput-object p8, p0, LnVu/vh;->X:Landroid/widget/ImageView;

    iput-object p9, p0, LnVu/vh;->ojl:Landroid/widget/ImageView;

    iput-object p10, p0, LnVu/vh;->uKP:Landroid/widget/ImageView;

    iput-object p11, p0, LnVu/vh;->T:Landroid/widget/ImageButton;

    iput-object p12, p0, LnVu/vh;->db:Landroidx/constraintlayout/widget/Guideline;

    iput-object p13, p0, LnVu/vh;->w:Landroidx/constraintlayout/widget/Guideline;

    iput-object p14, p0, LnVu/vh;->cLW:Landroid/widget/ImageButton;

    iput-object p15, p0, LnVu/vh;->pM1:Landroid/view/View;

    move-object/from16 p1, p16

    iput-object p1, p0, LnVu/vh;->l:Landroidx/appcompat/widget/AppCompatImageButton;

    move-object/from16 p1, p17

    iput-object p1, p0, LnVu/vh;->E:Landroid/widget/ImageButton;

    move-object/from16 p1, p18

    iput-object p1, p0, LnVu/vh;->IB:Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    move-object/from16 p1, p19

    iput-object p1, p0, LnVu/vh;->FT:Landroidx/appcompat/widget/AppCompatImageButton;

    move-object/from16 p1, p20

    iput-object p1, p0, LnVu/vh;->ah:Landroid/widget/TextView;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/vh;
    .locals 2

    const v0, 0x7f0d00d2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/vh;->hUw(Landroid/view/View;)LnVu/vh;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/vh;
    .locals 24

    move-object/from16 v0, p0

    const v1, 0x7f0a00e6

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0182

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01d5

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01ee

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    const v1, 0x7f0a02bf

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a02cb

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a02cc

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a02cd

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a02ce

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/ImageView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a035e

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageButton;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0488

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0489

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v16, :cond_0

    const v1, 0x7f0a052a

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageButton;

    if-eqz v17, :cond_0

    const v1, 0x7f0a05c8

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0a061a

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v19, :cond_0

    const v1, 0x7f0a063e

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/ImageButton;

    if-eqz v20, :cond_0

    const v1, 0x7f0a0653

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;

    if-eqz v21, :cond_0

    const v1, 0x7f0a069c

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroidx/appcompat/widget/AppCompatImageButton;

    if-eqz v22, :cond_0

    const v1, 0x7f0a089e

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_0

    new-instance v3, LnVu/vh;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v23}, LnVu/vh;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroidx/constraintlayout/widget/Guideline;Landroidx/constraintlayout/widget/Guideline;Landroid/widget/ImageButton;Landroid/view/View;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/ImageButton;Lcom/alightcreative/app/motion/activities/edit/widgets/OutlineScrollerView;Landroidx/appcompat/widget/AppCompatImageButton;Landroid/widget/TextView;)V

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

    invoke-virtual {p0}, LnVu/vh;->j()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LnVu/vh;->hUw:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
