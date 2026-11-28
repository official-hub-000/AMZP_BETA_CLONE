.class public final Lcom/xt/retouch/text/impl/TextOpPopupManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextOpPopupManager$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public b:Landroid/content/Context;

.field public c:Z

.field public d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

.field public e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

.field public f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

.field public g:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/xt/retouch/scenes/api/TextStates$TAB;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "TextOpPopupManager is already ready for popup"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->b:Landroid/content/Context;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->d:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-nez v5, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v0, v5, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->g:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    iput-object v5, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->e:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/TextOpPopupManager;->a:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_b

    :goto_1
    sget-object v2, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->A:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-ne v1, v0, :cond_c

    const-string v0, "text"

    :goto_2
    invoke-interface {v3, v4, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    goto :goto_0

    :cond_6
    const-string v0, "color"

    goto :goto_2

    :cond_7
    const-string v0, "text_library"

    goto :goto_2

    :cond_8
    const-string v0, "text_template"

    goto :goto_2

    :cond_9
    const-string v0, "template"

    goto :goto_2

    :cond_a
    const-string v0, "flowerWord"

    goto :goto_2

    :cond_b
    const-string v0, "popupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
