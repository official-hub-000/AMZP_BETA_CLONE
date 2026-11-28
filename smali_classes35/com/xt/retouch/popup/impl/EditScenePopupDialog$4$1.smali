.class public final Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

.field public final synthetic b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/popup/impl/EditScenePopupDialog;Lcom/xt/retouch/popup/api/EditScenePopupConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iget-object v3, v0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;->f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    const-string v1, "show"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;->c(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iget-object v2, v0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;->f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;->b(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Z)V

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    const v0, 0x7f092b03

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    const v0, 0x7f092b6a

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    const v0, 0x7f090a0c

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iget-object v3, v0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;->f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    const-string v1, "show"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;->c(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupDialog;

    iget-object v2, v0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog;->f:Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$4$1;->b:Lcom/xt/retouch/popup/api/EditScenePopupConfig;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;->b(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
