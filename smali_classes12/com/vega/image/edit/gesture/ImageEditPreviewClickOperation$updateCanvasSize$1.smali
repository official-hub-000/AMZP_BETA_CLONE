.class public final Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$updateCanvasSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$updateCanvasSize$1;->e:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$updateCanvasSize$1;->e:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/vega/edit/view/PreviewCommonClickView;->setPreviewCanvasSize(Landroid/util/Size;)V

    goto :goto_0
.end method
