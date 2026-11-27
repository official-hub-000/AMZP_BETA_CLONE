.class public final LnVu/OuM;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final H:Landroid/widget/ImageButton;

.field public final R6:Landroidx/appcompat/widget/AppCompatImageView;

.field public final X:Landroid/widget/ImageButton;

.field public final cD:Lcom/alightcreative/widget/SettingEditText;

.field private final hUw:Landroid/widget/LinearLayout;

.field public final j:Landroid/widget/ImageButton;

.field public final ojl:Lcom/alightcreative/app/motion/activities/edit/TryIcon;

.field public final q:Landroidx/appcompat/widget/AppCompatImageView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lcom/alightcreative/widget/SettingEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/alightcreative/app/motion/activities/edit/TryIcon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/OuM;->hUw:Landroid/widget/LinearLayout;

    iput-object p2, p0, LnVu/OuM;->j:Landroid/widget/ImageButton;

    iput-object p3, p0, LnVu/OuM;->cD:Lcom/alightcreative/widget/SettingEditText;

    iput-object p4, p0, LnVu/OuM;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, LnVu/OuM;->R6:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p6, p0, LnVu/OuM;->q:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p7, p0, LnVu/OuM;->H:Landroid/widget/ImageButton;

    iput-object p8, p0, LnVu/OuM;->X:Landroid/widget/ImageButton;

    iput-object p9, p0, LnVu/OuM;->ojl:Lcom/alightcreative/app/motion/activities/edit/TryIcon;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/OuM;
    .locals 2

    const v0, 0x7f0d00d6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/OuM;->hUw(Landroid/view/View;)LnVu/OuM;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/OuM;
    .locals 12

    const v0, 0x7f0a0303

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageButton;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0390

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/alightcreative/widget/SettingEditText;

    if-eqz v5, :cond_0

    const v0, 0x7f0a053d

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a053e

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a05ae

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a05f5

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0655

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageButton;

    if-eqz v10, :cond_0

    const v0, 0x7f0a08b5

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/alightcreative/app/motion/activities/edit/TryIcon;

    if-eqz v11, :cond_0

    new-instance v2, LnVu/OuM;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v11}, LnVu/OuM;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Lcom/alightcreative/widget/SettingEditText;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Lcom/alightcreative/app/motion/activities/edit/TryIcon;)V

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

    invoke-virtual {p0}, LnVu/OuM;->j()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LnVu/OuM;->hUw:Landroid/widget/LinearLayout;

    return-object v0
.end method
