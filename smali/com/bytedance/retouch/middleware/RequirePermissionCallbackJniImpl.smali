.class public final Lcom/bytedance/retouch/middleware/RequirePermissionCallbackJniImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;


# instance fields
.field public final nativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/retouch/middleware/RequirePermissionCallbackJniImpl;->nativeCallbackPtr:J

    return-void
.end method

.method private final native nativeOnResult(ZJ)V
.end method


# virtual methods
.method public onResult(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/retouch/middleware/RequirePermissionCallbackJniImpl;->nativeCallbackPtr:J

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/retouch/middleware/RequirePermissionCallbackJniImpl;->nativeOnResult(ZJ)V

    return-void
.end method
