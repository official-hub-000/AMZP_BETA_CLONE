.class public final Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Lcom/xt/edit/portrait/erasure/TAB;

.field public e:Lcom/xt/edit/portrait/erasure/TAB;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->b:Landroid/content/Context;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->c:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->d:Lcom/xt/edit/portrait/erasure/TAB;

    if-nez v0, :cond_3

    :cond_2
    const-string v2, ""

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    sget-object v1, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v2, "clone"

    goto :goto_0

    :cond_4
    iput-object v2, p0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/ErasurePenOpPopupManager;->a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_5

    :goto_1
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->n:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-interface {v1, v3, v0, v2}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    return-void

    :cond_5
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_1
.end method
