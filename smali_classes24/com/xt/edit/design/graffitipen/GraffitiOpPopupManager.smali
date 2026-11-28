.class public final Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public c:Z

.field public d:Z

.field public e:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

.field public f:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->e:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    invoke-virtual {p0}, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->b()V

    return-void
.end method

.method public final b()V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->d:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->e:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->a:Landroid/content/Context;

    if-nez v3, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->f:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    if-ne v0, v4, :cond_4

    return-void

    :cond_4
    iput-object v4, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->f:Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager;->b:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_5

    :goto_0
    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->C:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    iget-object v0, v4, Lcom/xt/edit/design/graffitipen/GraffitiOpPopupManager$PenCategory;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    return-void

    :cond_5
    const-string v0, "popupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_0
.end method
