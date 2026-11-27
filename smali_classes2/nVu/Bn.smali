.class public final LnVu/Bn;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final H:Landroid/widget/Button;

.field public final R6:Landroid/widget/Button;

.field public final T:Landroidx/cardview/widget/CardView;

.field public final X:Landroid/widget/Button;

.field public final cD:Landroid/widget/TextView;

.field private final hUw:Landroid/widget/LinearLayout;

.field public final j:Landroidx/appcompat/widget/AppCompatTextView;

.field public final ojl:Landroid/widget/Button;

.field public final q:Landroid/widget/Button;

.field public final uKP:Landroid/widget/Button;

.field public final x:Landroid/widget/Button;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroidx/cardview/widget/CardView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/Bn;->hUw:Landroid/widget/LinearLayout;

    iput-object p2, p0, LnVu/Bn;->j:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p3, p0, LnVu/Bn;->cD:Landroid/widget/TextView;

    iput-object p4, p0, LnVu/Bn;->x:Landroid/widget/Button;

    iput-object p5, p0, LnVu/Bn;->R6:Landroid/widget/Button;

    iput-object p6, p0, LnVu/Bn;->q:Landroid/widget/Button;

    iput-object p7, p0, LnVu/Bn;->H:Landroid/widget/Button;

    iput-object p8, p0, LnVu/Bn;->X:Landroid/widget/Button;

    iput-object p9, p0, LnVu/Bn;->ojl:Landroid/widget/Button;

    iput-object p10, p0, LnVu/Bn;->uKP:Landroid/widget/Button;

    iput-object p11, p0, LnVu/Bn;->T:Landroidx/cardview/widget/CardView;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Bn;
    .locals 2

    const v0, 0x7f0d00ac

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/Bn;->hUw(Landroid/view/View;)LnVu/Bn;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/Bn;
    .locals 14

    const v0, 0x7f0a06ce

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a06db

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0779

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v0, 0x7f0a077a

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v0, 0x7f0a077b

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    const v0, 0x7f0a077c

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/Button;

    if-eqz v9, :cond_0

    const v0, 0x7f0a077d

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/Button;

    if-eqz v10, :cond_0

    const v0, 0x7f0a077e

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/Button;

    if-eqz v11, :cond_0

    const v0, 0x7f0a077f

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/Button;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0780

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/cardview/widget/CardView;

    if-eqz v13, :cond_0

    new-instance v2, LnVu/Bn;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, LnVu/Bn;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroidx/cardview/widget/CardView;)V

    return-object v2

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

    invoke-virtual {p0}, LnVu/Bn;->j()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LnVu/Bn;->hUw:Landroid/widget/LinearLayout;

    return-object v0
.end method
