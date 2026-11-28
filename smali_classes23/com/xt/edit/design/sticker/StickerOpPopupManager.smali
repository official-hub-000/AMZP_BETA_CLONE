.class public final Lcom/xt/edit/design/sticker/StickerOpPopupManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->b:Landroid/content/Context;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->d:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->c:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/design/sticker/StickerOpPopupManager;->a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_3

    :goto_0
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->F:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    return-void

    :cond_3
    const-string v0, "popupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
