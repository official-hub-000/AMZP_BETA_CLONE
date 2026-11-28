.class public final Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v4, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->y6(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->v6(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->w6(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->x6(I)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iput v3, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->f:I

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v0

    iput v2, v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->g:I

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->d:I

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3$adjustCanvasSize$1;->e:Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;->e:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
