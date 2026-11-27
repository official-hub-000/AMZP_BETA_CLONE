.class public final LnVu/K;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final H:Lcom/alightcreative/widget/SettingEditText;

.field public final R6:Landroid/widget/ImageButton;

.field public final X:Landroid/widget/ImageButton;

.field public final cD:Landroid/widget/TextView;

.field private final hUw:Landroid/widget/LinearLayout;

.field public final j:Landroidx/recyclerview/widget/RecyclerView;

.field public final q:Landroid/widget/ImageButton;

.field public final x:Landroid/widget/ImageButton;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/alightcreative/widget/SettingEditText;Landroid/widget/ImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/K;->hUw:Landroid/widget/LinearLayout;

    iput-object p2, p0, LnVu/K;->j:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, LnVu/K;->cD:Landroid/widget/TextView;

    iput-object p4, p0, LnVu/K;->x:Landroid/widget/ImageButton;

    iput-object p5, p0, LnVu/K;->R6:Landroid/widget/ImageButton;

    iput-object p6, p0, LnVu/K;->q:Landroid/widget/ImageButton;

    iput-object p7, p0, LnVu/K;->H:Lcom/alightcreative/widget/SettingEditText;

    iput-object p8, p0, LnVu/K;->X:Landroid/widget/ImageButton;

    return-void
.end method

.method public static hUw(Landroid/view/View;)LnVu/K;
    .locals 11

    const v0, 0x7f0a035f

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0364

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a03c3

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a047b

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageButton;

    if-eqz v7, :cond_0

    const v0, 0x7f0a06c2

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageButton;

    if-eqz v8, :cond_0

    const v0, 0x7f0a06c9

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/alightcreative/widget/SettingEditText;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0794

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    new-instance v2, LnVu/K;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, LnVu/K;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/alightcreative/widget/SettingEditText;Landroid/widget/ImageButton;)V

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

    invoke-virtual {p0}, LnVu/K;->j()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LnVu/K;->hUw:Landroid/widget/LinearLayout;

    return-object v0
.end method
