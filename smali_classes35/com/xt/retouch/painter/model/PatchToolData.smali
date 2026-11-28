.class public final Lcom/xt/retouch/painter/model/PatchToolData;
.super Ljava/lang/Object;


# instance fields
.field public _patchToolActionData:Lcom/xt/retouch/painter/model/PatchToolActionData;

.field public _renderMode:Lcom/xt/retouch/painter/model/RenderMode;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->c:Lcom/xt/retouch/painter/model/RenderMode;

    iput-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_renderMode:Lcom/xt/retouch/painter/model/RenderMode;

    new-instance v1, Lcom/xt/retouch/painter/model/PatchToolActionData;

    new-instance v2, Lcom/xt/retouch/painter/algorithm/v2/Rect;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v0}, Lcom/xt/retouch/painter/algorithm/v2/Rect;-><init>(FFFF)V

    new-instance v3, Lcom/xt/retouch/painter/algorithm/v2/Rect;

    invoke-direct {v3, v0, v0, v0, v0}, Lcom/xt/retouch/painter/algorithm/v2/Rect;-><init>(FFFF)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v5, v4

    move v6, v4

    move v8, v7

    invoke-direct/range {v1 .. v8}, Lcom/xt/retouch/painter/model/PatchToolActionData;-><init>(Lcom/xt/retouch/painter/algorithm/v2/Rect;Lcom/xt/retouch/painter/algorithm/v2/Rect;IIZFF)V

    iput-object v1, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_patchToolActionData:Lcom/xt/retouch/painter/model/PatchToolActionData;

    return-void
.end method


# virtual methods
.method public final getPatchToolActionData()Lcom/xt/retouch/painter/model/PatchToolActionData;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_patchToolActionData:Lcom/xt/retouch/painter/model/PatchToolActionData;

    return-object v0
.end method

.method public final getRenderMode()Lcom/xt/retouch/painter/model/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_renderMode:Lcom/xt/retouch/painter/model/RenderMode;

    return-object v0
.end method

.method public final setData(Lcom/xt/retouch/painter/model/PatchToolActionData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_patchToolActionData:Lcom/xt/retouch/painter/model/PatchToolActionData;

    return-void
.end method

.method public final setMode(I)V
    .locals 2

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->b:Lcom/xt/retouch/painter/model/RenderMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/painter/model/RenderMode;->e:Lcom/xt/retouch/painter/model/RenderMode;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_renderMode:Lcom/xt/retouch/painter/model/RenderMode;

    return-void

    :cond_0
    sget-object v1, Lcom/xt/retouch/painter/model/RenderMode;->f:Lcom/xt/retouch/painter/model/RenderMode;

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/xt/retouch/painter/model/RenderMode;->d:Lcom/xt/retouch/painter/model/RenderMode;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/painter/model/RenderMode;->c:Lcom/xt/retouch/painter/model/RenderMode;

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PatchToolData(_renderMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_renderMode:Lcom/xt/retouch/painter/model/RenderMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", _patchToolActionData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/PatchToolData;->_patchToolActionData:Lcom/xt/retouch/painter/model/PatchToolActionData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
