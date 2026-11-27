.class Ll0/xfY$A;
.super Landroidx/fragment/app/FragmentManager$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0/xfY;->x1(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ll0/xfY;

.field final synthetic hUw:Landroidx/fragment/app/Fragment;

.field final synthetic j:Landroid/widget/FrameLayout;


# direct methods
.method constructor <init>(Ll0/xfY;Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Ll0/xfY$A;->cD:Ll0/xfY;

    iput-object p2, p0, Ll0/xfY$A;->hUw:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Ll0/xfY$A;->j:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$F;-><init>()V

    return-void
.end method


# virtual methods
.method public w(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p4, p0, Ll0/xfY$A;->hUw:Landroidx/fragment/app/Fragment;

    if-ne p2, p4, :cond_0

    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->wll(Landroidx/fragment/app/FragmentManager$F;)V

    iget-object p1, p0, Ll0/xfY$A;->cD:Ll0/xfY;

    iget-object p2, p0, Ll0/xfY$A;->j:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p3, p2}, Ll0/xfY;->uKP(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method
