.class public Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;
.super Lcom/facebook/imagepipeline/listener/BaseRequestListener;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/listener/BaseRequestListener;-><init>()V

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;->b:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;->b:Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginRequestListener;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginUtils;->a(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/drawee/backends/pipeline/info/ImageOriginListener;->a(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method
