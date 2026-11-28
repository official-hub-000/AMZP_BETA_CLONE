.class public final synthetic LX/4TV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentManager;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4TV;->a:Landroidx/fragment/app/FragmentManager;

    iput-object p2, p0, LX/4TV;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/4TV;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/4TV;->a:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, LX/4TV;->b:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/4TV;->c:Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;

    nop

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->e:Landroidx/fragment/app/FragmentContainerView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/image/edit/template/view/panel/ImageTemplateBottomSheetView;->k:Z

    return-void
.end method
