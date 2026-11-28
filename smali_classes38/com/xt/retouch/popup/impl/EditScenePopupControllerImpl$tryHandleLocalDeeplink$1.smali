.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/deeplink/Deeplink;

.field public final synthetic f:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/deeplink/Deeplink;Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;->e:Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;->f:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;->e:Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->c:Z

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;->f:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iget-object v0, v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->p:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryHandleLocalDeeplink$1;->f:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->n(Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
