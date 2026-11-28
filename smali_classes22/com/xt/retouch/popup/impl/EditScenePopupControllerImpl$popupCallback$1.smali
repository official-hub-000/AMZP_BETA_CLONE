.class public final Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/popup/impl/EditScenePopupDialog$PopupCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->a(Landroid/net/Uri;)V

    sget-object v4, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a:Lcom/xt/retouch/report/api/EditScenePopupRecorder;

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getTriggerSource()Lcom/xt/retouch/popup/api/TriggerSource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/popup/api/TriggerSource;->getCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/xt/retouch/report/api/EditScenePopupRecorder;->a(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iget-object v1, v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->g:Ljava/util/Map;

    invoke-static {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lcom/xt/retouch/popup/api/EditScenePopupConfig;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iget-object v4, v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->f:Lcom/xt/edit/api/IEditReport;

    if-nez v4, :cond_0

    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfig;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-interface {v4, p2, v3, v2, v0}, Lcom/xt/edit/api/IEditReport;->T6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl$popupCallback$1;->a:Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;

    iget-object v1, v0, Lcom/xt/retouch/popup/impl/EditScenePopupControllerImpl;->g:Ljava/util/Map;

    invoke-static {p1}, Lcom/xt/retouch/popup/api/EditScenePopupConfigKt;->a(Lcom/xt/retouch/popup/api/EditScenePopupConfig;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
