.class public final Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/PreviewHelper$loadSource$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/facebook/imagepipeline/request/ImageRequestBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public constructor <init>(ZIF)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;->e:Z

    iput p2, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;->f:I

    iput p3, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;->e:Z

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/common/ResizeOptions;

    iget v1, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;->f:I

    iget v0, p0, Lcom/vega/gallery/preview/PreviewHelper$loadSource$1$1;->g:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Lcom/facebook/imagepipeline/common/ResizeOptions;-><init>(II)V

    invoke-virtual {p1, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->setResizeOptions(Lcom/facebook/imagepipeline/common/ResizeOptions;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
