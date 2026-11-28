.class public final Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionCallbackJniImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/playfunction/IPlayFunctionCallback;


# instance fields
.field public final nativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionCallbackJniImpl;->nativeCallbackPtr:J

    return-void
.end method

.method private final native nativeOnPlayFunctionResult(ILandroid/graphics/Bitmap;J)V
.end method


# virtual methods
.method public onResult(ILandroid/graphics/Bitmap;)V
    .locals 3

    sget-object v2, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResult: retCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PlayFunctionCallbackJniImpl"

    invoke-static {v0, v1}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionCallbackJniImpl;->nativeCallbackPtr:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/retouch/middleware/playfunction/PlayFunctionCallbackJniImpl;->nativeOnPlayFunctionResult(ILandroid/graphics/Bitmap;J)V

    return-void
.end method
