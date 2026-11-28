.class public final Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->H8(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    sget-object v0, Lcom/vega/editorapi/action/UpdateCanvasType;->a:Lcom/vega/editorapi/action/UpdateCanvasType;

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;-><init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/CanvasUpdateParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
