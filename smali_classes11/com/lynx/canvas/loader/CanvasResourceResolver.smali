.class public Lcom/lynx/canvas/loader/CanvasResourceResolver;
.super Lcom/lynx/canvas/loader/ResourceResolver;


# instance fields
.field public final mNativeResolverPtr:J

.field public final mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/canvas/loader/ResourceResolver;-><init>()V

    iput-wide p1, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    iput-object p3, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mUrl:Ljava/lang/String;

    return-void
.end method

.method private native nativeReject(Ljava/lang/String;J)V
.end method

.method private native nativeResolveBytes([BIIJ)V
.end method

.method private native nativeResolveImage(Landroid/graphics/Bitmap;JZ)V
.end method

.method private native nativeResolveStreamLoadData([BIIJ)V
.end method

.method private native nativeResolveStreamLoadEnd(ZLjava/lang/String;J)V
.end method

.method private native nativeResolveStreamLoadStart(IJ)V
.end method

.method private native nativeResolveText(Ljava/lang/String;J)V
.end method


# virtual methods
.method public reject(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/canvas/loader/ResourceResolver;->getStatus()Lcom/lynx/canvas/loader/ResolverStatus;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resource request is rejected with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasResourceResolver"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeReject(Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->REJECTED:Lcom/lynx/canvas/loader/ResolverStatus;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/loader/ResourceResolver;->setStatus(Lcom/lynx/canvas/loader/ResolverStatus;)V

    return-void
.end method

.method public resolve(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-virtual {p0}, Lcom/lynx/canvas/loader/ResourceResolver;->getStatus()Lcom/lynx/canvas/loader/ResolverStatus;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Image resource request is resolved with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasResourceResolver"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result v0

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeResolveImage(Landroid/graphics/Bitmap;JZ)V

    :cond_0
    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->RESOLVED:Lcom/lynx/canvas/loader/ResolverStatus;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/loader/ResourceResolver;->setStatus(Lcom/lynx/canvas/loader/ResolverStatus;)V

    return-void
.end method

.method public resolve(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/canvas/loader/ResourceResolver;->getStatus()Lcom/lynx/canvas/loader/ResolverStatus;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resource request is resolved with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasResourceResolver"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeResolveText(Ljava/lang/String;J)V

    :cond_0
    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->RESOLVED:Lcom/lynx/canvas/loader/ResolverStatus;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/loader/ResourceResolver;->setStatus(Lcom/lynx/canvas/loader/ResolverStatus;)V

    return-void
.end method

.method public resolve([BII)V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, Lcom/lynx/canvas/loader/ResourceResolver;->getStatus()Lcom/lynx/canvas/loader/ResolverStatus;

    move-result-object v1

    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->PENDING:Lcom/lynx/canvas/loader/ResolverStatus;

    if-ne v1, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Resource request is resolved with url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/lynx/canvas/loader/KryptonResourceUtils;->getTruncatePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasResourceResolver"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v6, v2, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeResolveBytes([BIIJ)V

    :cond_0
    sget-object v0, Lcom/lynx/canvas/loader/ResolverStatus;->RESOLVED:Lcom/lynx/canvas/loader/ResolverStatus;

    invoke-virtual {v2, v0}, Lcom/lynx/canvas/loader/ResourceResolver;->setStatus(Lcom/lynx/canvas/loader/ResolverStatus;)V

    return-void
.end method

.method public resolveStreamLoadData([BII)V
    .locals 6

    move-object v0, p0

    iget-wide v4, v0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeResolveStreamLoadData([BIIJ)V

    return-void
.end method

.method public resolveStreamLoadEnd(ZLjava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeResolveStreamLoadEnd(ZLjava/lang/String;J)V

    return-void
.end method

.method public resolveStreamLoadStart(I)V
    .locals 2

    iget-wide v0, p0, Lcom/lynx/canvas/loader/CanvasResourceResolver;->mNativeResolverPtr:J

    invoke-direct {p0, p1, v0, v1}, Lcom/lynx/canvas/loader/CanvasResourceResolver;->nativeResolveStreamLoadStart(IJ)V

    return-void
.end method
