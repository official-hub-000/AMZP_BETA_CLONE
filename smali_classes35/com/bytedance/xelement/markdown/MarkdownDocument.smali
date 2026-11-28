.class public Lcom/bytedance/xelement/markdown/MarkdownDocument;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/xelement/markdown/MarkdownDocument$SyntaxRange;
    }
.end annotation


# instance fields
.field public mDrawDestroyed:Z

.field public mInstance:J

.field public mLayoutDestroyed:Z

.field public mLoader:Lcom/bytedance/xelement/markdown/IResourceLoader;

.field public mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

.field public mShadowNode:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;


# direct methods
.method public constructor <init>(Lcom/bytedance/xelement/markdown/IResourceLoader;Lcom/bytedance/xelement/markdown/MarkdownShadowNode;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:Lcom/bytedance/xelement/markdown/IResourceLoader;

    invoke-direct {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeCreateInstance()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    new-instance v0, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    invoke-direct {v0}, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    iput-object p2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mShadowNode:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLayoutDestroyed:Z

    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mDrawDestroyed:Z

    return-void
.end method

.method public static native initial()V
.end method

.method private native nativeAddTextMarkAttachment(J[B)V
.end method

.method private native nativeAllowBreakAroundPunctuation(JZ)V
.end method

.method private native nativeClearTextMarkAttachment(J)V
.end method

.method private native nativeCreateInstance()J
.end method

.method private native nativeDestroyInstance(J)V
.end method

.method private native nativeDraw(J)[B
.end method

.method private native nativeDrawExtraContent(JI)[B
.end method

.method private native nativeDrawRegion(JI)[B
.end method

.method private native nativeDrawTypewriterRegion(JIIZ)[B
.end method

.method private native nativeDrawWithCursor(JIZ)[B
.end method

.method private native nativeGetCharRangeByPoint(JFFI)[I
.end method

.method private native nativeGetContentByCharRange(JII)Ljava/lang/String;
.end method

.method private native nativeGetCursorPosition(JIZ)[F
.end method

.method private native nativeGetExtraContentCount(J)I
.end method

.method private native nativeGetExtraContentRect(JI)[F
.end method

.method private native nativeGetImageByTouchPosition(JFF)Ljava/lang/String;
.end method

.method private native nativeGetImages(J)[Ljava/lang/String;
.end method

.method private native nativeGetInlineViewOrigin(JLjava/lang/String;)[F
.end method

.method private native nativeGetLinkByPosition(JFF)[Ljava/lang/String;
.end method

.method private native nativeGetLinkRects(J)[F
.end method

.method private native nativeGetLinks(J)[Ljava/lang/String;
.end method

.method private native nativeGetPageCharCount(J)I
.end method

.method private native nativeGetRegionCount(J)I
.end method

.method private native nativeGetRegionRect(JI)[F
.end method

.method private native nativeGetSelectionRectByCharPos(JJJ)[F
.end method

.method private native nativeGetShowedExtraContent(JFF)[I
.end method

.method private native nativeGetShowedRegion(JFF)[I
.end method

.method private native nativeGetSyntaxRange(JLjava/lang/String;)[I
.end method

.method private native nativeGetTextClickByPoint(JFF)Ljava/lang/String;
.end method

.method private native nativeGetTypewriterChangedViews(JII)[I
.end method

.method private native nativeGetVisibleViews(JIZ)[Ljava/lang/String;
.end method

.method private native nativeInheritState(JJ)V
.end method

.method private native nativeLayout(JFFI)[F
.end method

.method private native nativeMarkdownOffsetToChar(JI)I
.end method

.method private native nativeOnTouchEvent(JIFF)I
.end method

.method private native nativeParse(JLjava/lang/String;IIF)V
.end method

.method private native nativeSetStyle(J[B)V
.end method


# virtual methods
.method public addTextMarkAttachment(Lcom/lynx/react/bridge/ReadableArray;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;

    invoke-direct {v3}, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableArray;->asArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;->a(Ljava/util/ArrayList;)V

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    iget-object v0, v3, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeAddTextMarkAttachment(J[B)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public allowBreakAroundPunctuation(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeAllowBreakAroundPunctuation(JZ)V

    return-void
.end method

.method public clearTextMarkAttachment()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeClearTextMarkAttachment(J)V

    return-void
.end method

.method public destroy()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDestroyInstance(J)V

    iput-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    :cond_0
    return-void
.end method

.method public declared-synchronized destroyDrawData()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mDrawDestroyed:Z

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLayoutDestroyed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized destroyLayoutData()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLayoutDestroyed:Z

    iget-boolean v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mDrawDestroyed:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public draw(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDraw(J)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->a([B)V

    return-void
.end method

.method public drawExtraContent(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;I)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawExtraContent(JI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->a([B)V

    return-void
.end method

.method public drawRegion(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;I)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawRegion(JI)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->a([B)V

    return-void
.end method

.method public drawTypewriterRegion(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;IIZ)V
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawTypewriterRegion(JIIZ)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->a([B)V

    return-void
.end method

.method public drawWithCursor(Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;IZ)V
    .locals 5

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, v1, p2, p3}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeDrawWithCursor(JIZ)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/xelement/markdown/tttext/MarkdownJavaCanvasHelper;->a([B)V

    return-void
.end method

.method public finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    invoke-virtual {p0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->destroy()V

    return-void
.end method

.method public findCursorPosition(IZ)[F
    .locals 5

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v3, 0x3

    if-nez v2, :cond_0

    new-array v0, v3, [F

    return-object v0

    :cond_0
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetCursorPosition(JIZ)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    aget v0, v2, v3

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v3

    return-object v2
.end method

.method public getCharRangeByPoint(FFI)[I
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v6

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetCharRangeByPoint(JFFI)[I

    move-result-object v0

    return-object v0
.end method

.method public getContentByCharRange(II)Ljava/lang/String;
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-direct {p0, v1, v2, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetContentByCharRange(JII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExtraContentCount()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetExtraContentCount(J)I

    move-result v0

    return v0
.end method

.method public getExtraContentRect(I)[F
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetExtraContentRect(JI)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getImageByTouchPosition(FF)Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetImageByTouchPosition(JFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getImages()[Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetImages(J)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getInlineViewOrigin(Ljava/lang/String;)[F
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetInlineViewOrigin(JLjava/lang/String;)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getLinkByTouchPosition(FF)[Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLinkByPosition(JFF)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLinks()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/xelement/markdown/MarkdownLink;",
            ">;"
        }
    .end annotation

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLinks(J)[Ljava/lang/String;

    move-result-object v9

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetLinkRects(J)[F

    move-result-object v8

    if-eqz v9, :cond_1

    if-nez v8, :cond_2

    :cond_1
    return-object v10

    :cond_2
    array-length v0, v8

    div-int/lit8 v7, v0, 0x4

    array-length v0, v9

    mul-int/lit8 v1, v7, 0x2

    const/4 v6, 0x0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/base/Assertions;->assertCondition(Z)V

    array-length v0, v9

    if-eq v0, v1, :cond_4

    return-object v10

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    if-ge v6, v7, :cond_1

    mul-int/lit8 v11, v6, 0x4

    mul-int/lit8 v1, v6, 0x2

    new-instance v5, Lcom/bytedance/xelement/markdown/MarkdownLink;

    invoke-direct {v5}, Lcom/bytedance/xelement/markdown/MarkdownLink;-><init>()V

    iput v6, v5, Lcom/bytedance/xelement/markdown/MarkdownLink;->c:I

    aget-object v0, v9, v1

    iput-object v0, v5, Lcom/bytedance/xelement/markdown/MarkdownLink;->a:Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v0, v9, v0

    iput-object v0, v5, Lcom/bytedance/xelement/markdown/MarkdownLink;->b:Ljava/lang/String;

    new-instance v4, Landroid/graphics/RectF;

    aget v0, v8, v11

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    add-int/lit8 v0, v11, 0x1

    aget v0, v8, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    add-int/lit8 v0, v11, 0x2

    aget v0, v8, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    add-int/lit8 v0, v11, 0x3

    aget v0, v8, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v5, Lcom/bytedance/xelement/markdown/MarkdownLink;->d:Landroid/graphics/RectF;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1
.end method

.method public getMaxTypewriterStep()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetPageCharCount(J)I

    move-result v0

    return v0
.end method

.method public getPageCharCount()I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetPageCharCount(J)I

    move-result v0

    return v0
.end method

.method public getRegionCount()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetRegionCount(J)I

    move-result v0

    return v0
.end method

.method public getRegionRect(I)[F
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetRegionRect(JI)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x2

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x3

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public getResourceManager()Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    return-object v0
.end method

.method public getRunDelegateSize(I)[F
    .locals 4

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;->b(I)Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;

    move-result-object v3

    const/4 v0, 0x3

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v3}, Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;->a()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-interface {v3}, Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;->b()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-interface {v3}, Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;->c()F

    move-result v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v2, v0

    return-object v2

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public getSelectionRectByCharPos(JJ)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    move-wide v6, p1

    move-wide v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetSelectionRectByCharPos(JJJ)[F

    move-result-object v7

    const/4 v6, 0x0

    if-nez v7, :cond_1

    const/4 v8, 0x0

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v6, v8, :cond_2

    mul-int/lit8 v9, v6, 0x4

    new-instance v4, Landroid/graphics/RectF;

    aget v0, v7, v9

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    add-int/lit8 v0, v9, 0x1

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    add-int/lit8 v0, v9, 0x2

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    add-int/lit8 v0, v9, 0x3

    aget v0, v7, v0

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    array-length v0, v7

    div-int/lit8 v8, v0, 0x4

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public getShowedExtraContent(FF)[I
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetShowedExtraContent(JFF)[I

    move-result-object v0

    return-object v0
.end method

.method public getShowedRegion(FF)[I
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetShowedRegion(JFF)[I

    move-result-object v0

    return-object v0
.end method

.method public getSyntaxRanges(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/xelement/markdown/MarkdownDocument$SyntaxRange;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetSyntaxRange(JLjava/lang/String;)[I

    move-result-object v6

    array-length v0, v6

    div-int/lit8 v5, v0, 0x2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    new-instance v2, Lcom/bytedance/xelement/markdown/MarkdownDocument$SyntaxRange;

    invoke-direct {v2}, Lcom/bytedance/xelement/markdown/MarkdownDocument$SyntaxRange;-><init>()V

    mul-int/lit8 v1, v3, 0x2

    aget v0, v6, v1

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownDocument$SyntaxRange;->a:I

    add-int/lit8 v0, v1, 0x1

    aget v0, v6, v0

    iput v0, v2, Lcom/bytedance/xelement/markdown/MarkdownDocument$SyntaxRange;->b:I

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public getTextClickByPoint(FF)Ljava/lang/String;
    .locals 6

    iget-wide v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v1

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v0

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetTextClickByPoint(JFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTypewriterChangedRegions(II)[I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetTypewriterChangedViews(JII)[I

    move-result-object v0

    return-object v0
.end method

.method public getVisibleInlineViews(IZ)[Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeGetVisibleViews(JIZ)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public inheritState(Lcom/bytedance/xelement/markdown/MarkdownDocument;)V
    .locals 7

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, v3, v4, v1, v2}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeInheritState(JJ)V

    goto :goto_0
.end method

.method public layoutMarkdown(FFI)[F
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [F

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v6

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeLayout(JFFI)[F

    move-result-object v2

    const/4 v1, 0x0

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v2, v1

    invoke-static {v0}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    aput v0, v2, v1

    return-object v2
.end method

.method public loadFont(Ljava/lang/String;I)I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:Lcom/bytedance/xelement/markdown/IResourceLoader;

    invoke-interface {v0, p2, p1}, Lcom/bytedance/xelement/markdown/IResourceLoader;->d(ILjava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;->c:Lcom/lynx/textra/JavaFontManager;

    const/16 v0, 0x190

    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/lynx/textra/JavaFontManager;->CreateOrRegisterTypeface(Landroid/graphics/Typeface;Ljava/lang/String;IZ)Lcom/lynx/textra/JavaTypeface;

    move-result-object v0

    iget v2, v0, Lcom/lynx/textra/JavaTypeface;->mIndex:I

    goto :goto_0
.end method

.method public loadGradient(Ljava/lang/String;FF)I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:Lcom/bytedance/xelement/markdown/IResourceLoader;

    invoke-interface {v0, p2, p3, p1}, Lcom/bytedance/xelement/markdown/IResourceLoader;->b(FFLjava/lang/String;)Lcom/bytedance/xelement/markdown/MarkdownGradient;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;->a(Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;)I

    move-result v0

    return v0
.end method

.method public loadImage(Ljava/lang/String;FFFF)I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:Lcom/bytedance/xelement/markdown/IResourceLoader;

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    invoke-static {p3}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v2

    invoke-static {p4}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v3

    invoke-static {p5}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v4

    move-object v5, p1

    invoke-interface/range {v0 .. v5}, Lcom/bytedance/xelement/markdown/IResourceLoader;->c(FFFFLjava/lang/String;)Lcom/bytedance/xelement/markdown/MarkdownImageRunDelegate;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;->a(Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;)I

    move-result v0

    return v0
.end method

.method public markdownOffsetToChar(I)I
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0, v3, v4, p1}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeMarkdownOffsetToChar(JI)I

    move-result v0

    return v0
.end method

.method public measureInlineView(Ljava/lang/String;FF)I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mLoader:Lcom/bytedance/xelement/markdown/IResourceLoader;

    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v1

    invoke-static {p3}, Lcom/lynx/textra/TTTextUtils;->Dp2Px(F)F

    move-result v0

    invoke-interface {v2, v1, v0, p1}, Lcom/bytedance/xelement/markdown/IResourceLoader;->a(FFLjava/lang/String;)Lcom/bytedance/xelement/markdown/MarkdownInlineViewRunDelegate;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mResourceManager:Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/xelement/markdown/tttext/JavaResourceManager;->a(Lcom/bytedance/xelement/markdown/tttext/IRunDelegate;)I

    move-result v0

    return v0
.end method

.method public onTextOverflow(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mShadowNode:Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v3, :cond_0

    const-string v2, "overflow"

    invoke-virtual {v3, v2}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->isBindEvent(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/lynx/tasm/event/LynxDetailEvent;

    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/shadow/LayoutNode;->getSignature()I

    move-result v0

    invoke-direct {v1, v0, v2}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    const-string v0, "type"

    invoke-virtual {v1, v0, p1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/xelement/markdown/MarkdownEventHelper$2;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper$2;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Lcom/lynx/tasm/event/LynxDetailEvent;)V

    invoke-static {v0}, Lcom/lynx/tasm/utils/UIThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public onTouchEvent(IFF)I
    .locals 9

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v0, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_1

    :goto_0
    invoke-static {p2}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v7

    invoke-static {p3}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeOnTouchEvent(JIFF)I

    move-result v0

    return v0

    :cond_1
    const/4 v6, 0x4

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    move v6, v1

    goto :goto_0
.end method

.method public parseMarkdown(Ljava/lang/String;IIF)V
    .locals 10

    move-object v3, p0

    iget-wide v4, v3, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, Lcom/lynx/textra/TTTextUtils;->Px2Dp(F)F

    move-result v9

    move-object v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeParse(JLjava/lang/String;IIF)V

    return-void
.end method

.method public setStyle(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 5

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeSetStyle(J[B)V

    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;

    invoke-direct {v3}, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;-><init>()V

    :try_start_0
    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;->b(Ljava/util/HashMap;)V

    iget-wide v1, p0, Lcom/bytedance/xelement/markdown/MarkdownDocument;->mInstance:J

    iget-object v0, v3, Lcom/bytedance/xelement/markdown/MarkdownBufferWriter;->a:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/xelement/markdown/MarkdownDocument;->nativeSetStyle(J[B)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method
