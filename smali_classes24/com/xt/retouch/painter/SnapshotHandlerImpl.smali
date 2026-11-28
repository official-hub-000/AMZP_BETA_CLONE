.class public final Lcom/xt/retouch/painter/SnapshotHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/SnapshotHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;
    .locals 11

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/painter/SnapshotHandlerImpl;->p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/draft/DraftParseResult;->getDraftType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_1
    new-instance v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    sget-object v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->c:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ffc

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;-><init>(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;Ljava/lang/String;JIIILjava/lang/String;I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetDraftImportedBackground(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    sget-object v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->b:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x1fbc

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;-><init>(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;Ljava/lang/String;JIIILjava/lang/String;I)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetDraftOriginalImage(Ljava/lang/String;)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    sget-object v2, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;->a:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getPixelsHandle()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v7

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PixelsData;->getPixelSize()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x1fc0

    invoke-direct/range {v1 .. v10}, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;-><init>(Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot$Type;Ljava/lang/String;JIIILjava/lang/String;I)V

    goto :goto_0
.end method

.method public final p0(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeParseDraft(Ljava/lang/String;)Lcom/xt/retouch/painter/model/draft/DraftParseResult;

    move-result-object v0

    return-object v0
.end method

.method public final q0(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeCompressDraftDir(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->f0:Lcom/bytedance/ies/painter/sdk/PainterApi$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeDeleteDraftDir(Ljava/lang/String;Z)V

    return-void
.end method
