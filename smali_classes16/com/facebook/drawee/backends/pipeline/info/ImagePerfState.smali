.class public Lcom/facebook/drawee/backends/pipeline/info/ImagePerfState;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/facebook/imagepipeline/image/ImageInfo;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/drawee/backends/pipeline/info/ImagePerfState;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/backends/pipeline/info/ImagePerfData;
    .locals 3

    new-instance v2, Lcom/facebook/drawee/backends/pipeline/info/ImagePerfData;

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/ImagePerfState;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/ImagePerfState;->b:Lcom/facebook/imagepipeline/image/ImageInfo;

    invoke-direct {v2, v1, v0}, Lcom/facebook/drawee/backends/pipeline/info/ImagePerfData;-><init>(Ljava/lang/Object;Lcom/facebook/imagepipeline/image/ImageInfo;)V

    return-object v2
.end method
