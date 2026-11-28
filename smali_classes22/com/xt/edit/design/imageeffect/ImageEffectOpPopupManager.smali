.class public final Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/xt/retouch/effect/api/IEffectGroup;

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager$listScrollListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->e:Z

    new-instance v0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager$listScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager$listScrollListener$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;)V

    iput-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->i:Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager$listScrollListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->h:Z

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->e:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->a:Landroid/content/Context;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->f:Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    const-string v2, ""

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-object v2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->b:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_7

    :goto_0
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->B:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-interface {v1, v3, v0, v2}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectOpPopupManager;->d:Z

    return-void

    :cond_7
    const-string v0, "popupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
