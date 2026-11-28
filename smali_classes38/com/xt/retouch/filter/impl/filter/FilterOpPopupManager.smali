.class public final Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public final h:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->d:Z

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;-><init>(Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;)V

    iput-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->h:Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager$filterListScrollListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->g:Z

    if-nez v1, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->d:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->a:Landroid/content/Context;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iput-object v2, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->b:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v1, :cond_4

    :goto_0
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->z:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-interface {v1, v3, v0, v2}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    return-void

    :cond_4
    const-string v0, "popupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
