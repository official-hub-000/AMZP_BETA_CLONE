.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/popup/api/EditScenePopupConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/popup/api/EditScenePopupConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->e:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->e:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    new-instance v3, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;

    iget-object v2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->i:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->k(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
