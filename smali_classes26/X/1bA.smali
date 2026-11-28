.class public final synthetic LX/1bA;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bA;->a:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1bA;->a:Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/business/piceditor/BasePicEditorFragment;->Y3()V

    goto :goto_0
.end method
