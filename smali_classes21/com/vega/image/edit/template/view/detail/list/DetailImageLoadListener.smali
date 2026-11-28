.class public final Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;
.super Lcom/facebook/drawee/controller/BaseControllerListener;

# interfaces
.implements Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;",
        "Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:J

.field public volatile f:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;JJI)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    iput-wide p2, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->b:J

    iput-wide p4, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->c:J

    iput p6, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->e:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->f:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 0

    iput p1, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->f:I

    return-void
.end method

.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->e:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    iget-wide v1, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->b:J

    iget-wide v3, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->c:J

    iget v5, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->d:I

    iget v6, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->f:I

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v9}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;->b2(JJIIZJ)V

    return-void
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->e:J

    sub-long/2addr v8, v0

    iget-object v0, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;

    iget-wide v1, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->b:J

    iget-wide v3, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->c:J

    iget v5, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->d:I

    iget v6, p0, Lcom/vega/image/edit/template/view/detail/list/DetailImageLoadListener;->f:I

    const/4 v7, 0x1

    invoke-interface/range {v0 .. v9}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateDetailViewModel;->b2(JJIIZJ)V

    return-void
.end method
