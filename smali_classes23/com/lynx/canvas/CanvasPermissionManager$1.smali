.class public final Lcom/lynx/canvas/CanvasPermissionManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonPermissionService$Responder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/CanvasPermissionManager;->RequestUserMediaPermission(Lcom/lynx/canvas/KryptonApp;ZZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$audio:Z

.field public final synthetic val$nativePtr:J

.field public final synthetic val$video:Z


# direct methods
.method public constructor <init>(ZZJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/canvas/CanvasPermissionManager$1;->val$video:Z

    iput-boolean p2, p0, Lcom/lynx/canvas/CanvasPermissionManager$1;->val$audio:Z

    iput-wide p3, p0, Lcom/lynx/canvas/CanvasPermissionManager$1;->val$nativePtr:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Z)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request permission video:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasPermissionManager$1;->val$video:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lynx/canvas/CanvasPermissionManager$1;->val$audio:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasPermissionManager"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/CanvasPermissionManager$1;->val$nativePtr:J

    invoke-static {v0, v1, p1}, Lcom/lynx/canvas/CanvasPermissionManager;->nativeOnUserMediaPermissionResponse(JZ)V

    return-void
.end method
