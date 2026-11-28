.class public Lcom/lynx/canvas/CanvasPermissionManager;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DoRequest(Lcom/lynx/canvas/KryptonApp;ZZLcom/lynx/canvas/KryptonPermissionService$Responder;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->isNativeReady()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const-class v0, Lcom/lynx/canvas/KryptonPermissionService;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v3

    check-cast v3, Lcom/lynx/canvas/KryptonPermissionService;

    const/4 v2, 0x1

    if-nez v3, :cond_3

    if-eqz p3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request permission video:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " force allow, no permission service found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasPermissionManager"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/lynx/canvas/KryptonPermissionService$Responder;->onResponse(Z)V

    :cond_2
    return v2

    :cond_3
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_4

    sget-object v0, Lcom/lynx/canvas/KryptonPermissionService$PermissionType;->CAMERA:Lcom/lynx/canvas/KryptonPermissionService$PermissionType;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p2, :cond_5

    sget-object v0, Lcom/lynx/canvas/KryptonPermissionService$PermissionType;->RECORD_AUDIO:Lcom/lynx/canvas/KryptonPermissionService$PermissionType;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3, v1}, Lcom/lynx/canvas/KryptonPermissionService;->requestGranted(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_6

    invoke-interface {p3, v2}, Lcom/lynx/canvas/KryptonPermissionService$Responder;->onResponse(Z)V

    :cond_6
    return v2

    :cond_7
    if-nez p3, :cond_8

    return v4

    :cond_8
    invoke-virtual {v3, v1, p3}, Lcom/lynx/canvas/KryptonPermissionService;->requestPermission(Ljava/util/List;Lcom/lynx/canvas/KryptonPermissionService$Responder;)V

    return v2
.end method

.method public static RequestUserMediaGranted(Lcom/lynx/canvas/KryptonApp;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/lynx/canvas/CanvasPermissionManager;->DoRequest(Lcom/lynx/canvas/KryptonApp;ZZLcom/lynx/canvas/KryptonPermissionService$Responder;)Z

    move-result v0

    return v0
.end method

.method public static RequestUserMediaPermission(Lcom/lynx/canvas/KryptonApp;ZZJ)V
    .locals 1

    new-instance v0, Lcom/lynx/canvas/CanvasPermissionManager$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lynx/canvas/CanvasPermissionManager$1;-><init>(ZZJ)V

    invoke-static {p0, p1, p2, v0}, Lcom/lynx/canvas/CanvasPermissionManager;->DoRequest(Lcom/lynx/canvas/KryptonApp;ZZLcom/lynx/canvas/KryptonPermissionService$Responder;)Z

    return-void
.end method

.method public static native nativeOnUserMediaPermissionResponse(JZ)V
.end method
