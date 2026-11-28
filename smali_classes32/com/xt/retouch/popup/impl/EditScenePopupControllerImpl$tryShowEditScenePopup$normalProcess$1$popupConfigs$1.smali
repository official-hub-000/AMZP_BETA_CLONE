.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/popup/api/TriggerSource;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/xt/retouch/popup/api/TriggerSource;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_2

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D1()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scene: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EditScenePopupControllerImpl"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/TriggerSource;->getPage()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/TriggerSource;->getCategory()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$tryShowEditScenePopup$normalProcess$1$popupConfigs$1;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/TriggerSource;->getScene()Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
