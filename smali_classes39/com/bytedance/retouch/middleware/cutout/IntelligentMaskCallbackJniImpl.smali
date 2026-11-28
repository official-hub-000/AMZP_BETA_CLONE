.class public final Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskCallbackJniImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retouch/middleware/cutout/IIntelligentMaskCallback;


# instance fields
.field public final nativeCallbackPtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskCallbackJniImpl;->nativeCallbackPtr:J

    return-void
.end method

.method private final native nativeOnIntelligentMaskResult(ILandroid/graphics/Bitmap;IIIILjava/lang/String;J)V
.end method


# virtual methods
.method public onResult(ILandroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V
    .locals 13

    sget-object v2, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResult: retCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectPath = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "IntelligentMaskCallbackJniImpl"

    invoke-static {v0, v1}, Lcom/bytedance/retouch/middleware/log/XTLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget v6, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget v9, v3, Landroid/graphics/Rect;->bottom:I

    :goto_0
    move-object v3, p0

    iget-wide v11, v3, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskCallbackJniImpl;->nativeCallbackPtr:J

    move-object v5, p2

    invoke-direct/range {v3 .. v12}, Lcom/bytedance/retouch/middleware/cutout/IntelligentMaskCallbackJniImpl;->nativeOnIntelligentMaskResult(ILandroid/graphics/Bitmap;IIIILjava/lang/String;J)V

    return-void

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_0
.end method
