.class public final Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;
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
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/util/Size;

    iget-object v2, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v1, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    new-instance v0, LX/16B;

    invoke-direct {v0, p1, v2}, LX/16B;-><init>(Landroid/util/Size;Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, v3, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->o:Landroid/util/Size;

    iget-object v2, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->o:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-le v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->r:Z

    iget-object v1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->M8()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
