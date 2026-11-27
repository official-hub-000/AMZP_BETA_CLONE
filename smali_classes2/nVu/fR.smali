.class public final LnVu/fR;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final H:Landroid/widget/TextView;

.field public final R6:Landroid/widget/TextView;

.field public final T:Landroid/widget/TextView;

.field public final X:Landroid/widget/TableRow;

.field public final cD:Landroid/widget/TextView;

.field public final cLW:Landroid/widget/TableRow;

.field public final db:Landroid/widget/TableRow;

.field private final hUw:Landroid/widget/TableLayout;

.field public final j:Landroid/widget/TableRow;

.field public final ojl:Landroid/widget/TextView;

.field public final pM1:Landroid/widget/TextView;

.field public final q:Landroid/widget/TableRow;

.field public final uKP:Landroid/widget/TableRow;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TableRow;


# direct methods
.method private constructor <init>(Landroid/widget/TableLayout;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/fR;->hUw:Landroid/widget/TableLayout;

    iput-object p2, p0, LnVu/fR;->j:Landroid/widget/TableRow;

    iput-object p3, p0, LnVu/fR;->cD:Landroid/widget/TextView;

    iput-object p4, p0, LnVu/fR;->x:Landroid/widget/TableRow;

    iput-object p5, p0, LnVu/fR;->R6:Landroid/widget/TextView;

    iput-object p6, p0, LnVu/fR;->q:Landroid/widget/TableRow;

    iput-object p7, p0, LnVu/fR;->H:Landroid/widget/TextView;

    iput-object p8, p0, LnVu/fR;->X:Landroid/widget/TableRow;

    iput-object p9, p0, LnVu/fR;->ojl:Landroid/widget/TextView;

    iput-object p10, p0, LnVu/fR;->uKP:Landroid/widget/TableRow;

    iput-object p11, p0, LnVu/fR;->T:Landroid/widget/TextView;

    iput-object p12, p0, LnVu/fR;->db:Landroid/widget/TableRow;

    iput-object p13, p0, LnVu/fR;->w:Landroid/widget/TextView;

    iput-object p14, p0, LnVu/fR;->cLW:Landroid/widget/TableRow;

    iput-object p15, p0, LnVu/fR;->pM1:Landroid/widget/TextView;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;)LnVu/fR;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LnVu/fR;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/fR;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/fR;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a0324

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TableRow;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0325

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a034b

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TableRow;

    if-eqz v7, :cond_0

    const v1, 0x7f0a034c

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0441

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TableRow;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0442

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a044f

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TableRow;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0452

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a05ee

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TableRow;

    if-eqz v13, :cond_0

    const v1, 0x7f0a05f0

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0733

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TableRow;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0734

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a07ae

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TableRow;

    if-eqz v17, :cond_0

    const v1, 0x7f0a07b6

    invoke-static {v0, v1}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    new-instance v3, LnVu/fR;

    move-object v4, v0

    check-cast v4, Landroid/widget/TableLayout;

    invoke-direct/range {v3 .. v18}, LnVu/fR;-><init>(Landroid/widget/TableLayout;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;Landroid/widget/TableRow;Landroid/widget/TextView;)V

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

.method public static x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/fR;
    .locals 2

    const v0, 0x7f0d0140

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/fR;->hUw(Landroid/view/View;)LnVu/fR;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/fR;->j()Landroid/widget/TableLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/widget/TableLayout;
    .locals 1

    iget-object v0, p0, LnVu/fR;->hUw:Landroid/widget/TableLayout;

    return-object v0
.end method
