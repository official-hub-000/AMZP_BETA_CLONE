.class public final Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$2;->a:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindUtilProvider()V
    .locals 0

    return-void
.end method

.method public final createTexture(Ljava/lang/String;I)Lcom/xt/retouch/painter/function/api/TextureResult;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl$restoreDraft$2;->a:Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;

    iget-object v0, v0, Lcom/xt/retouch/imagedraft/impl/DraftRestoreImpl;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->De(ILjava/lang/String;)Lcom/xt/retouch/painter/function/api/TextureResult;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Lcom/xt/retouch/painter/function/api/TextureResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lcom/xt/retouch/painter/function/api/TextureResult;-><init>(III)V

    :cond_1
    return-object v1
.end method

.method public final saveLayerEffectiveRectangleForPng(ILjava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final unbindUtilProvider()V
    .locals 0

    return-void
.end method
