.class public final LnVu/Xo;
.super Ljava/lang/Object;

# interfaces
.implements LPM3/xfY;


# instance fields
.field public final cD:Landroid/widget/RelativeLayout;

.field private final hUw:Landroid/widget/RelativeLayout;

.field public final j:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/widget/RelativeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnVu/Xo;->hUw:Landroid/widget/RelativeLayout;

    iput-object p2, p0, LnVu/Xo;->j:Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    iput-object p3, p0, LnVu/Xo;->cD:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static cD(Landroid/view/LayoutInflater;)LnVu/Xo;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LnVu/Xo;->x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Xo;

    move-result-object p0

    return-object p0
.end method

.method public static hUw(Landroid/view/View;)LnVu/Xo;
    .locals 2

    const v0, 0x7f0a028d

    invoke-static {p0, v0}, LPM3/A;->hUw(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/widget/RelativeLayout;

    new-instance v0, LnVu/Xo;

    invoke-direct {v0, p0, v1, p0}, LnVu/Xo;-><init>(Landroid/widget/RelativeLayout;Lcom/alightcreative/app/motion/activities/edit/widgets/ColorPickerWidget;Landroid/widget/RelativeLayout;)V

    return-object v0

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

.method public static x(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)LnVu/Xo;
    .locals 2

    const v0, 0x7f0d0074

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    invoke-static {p0}, LnVu/Xo;->hUw(Landroid/view/View;)LnVu/Xo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LnVu/Xo;->j()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public j()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, LnVu/Xo;->hUw:Landroid/widget/RelativeLayout;

    return-object v0
.end method
