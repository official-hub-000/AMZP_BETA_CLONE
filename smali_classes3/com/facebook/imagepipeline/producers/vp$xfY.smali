.class Lcom/facebook/imagepipeline/producers/vp$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/PA$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/vp;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/Tn;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/vp;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/vp;Lcom/facebook/imagepipeline/producers/Tn;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->j:Lcom/facebook/imagepipeline/producers/vp;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->hUw:Lcom/facebook/imagepipeline/producers/Tn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->j:Lcom/facebook/imagepipeline/producers/vp;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->hUw:Lcom/facebook/imagepipeline/producers/Tn;

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/vp;->cD(Lcom/facebook/imagepipeline/producers/vp;Lcom/facebook/imagepipeline/producers/Tn;)V

    return-void
.end method

.method public j(Ljava/io/InputStream;I)V
    .locals 2

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NetworkFetcher->onResponse"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->j:Lcom/facebook/imagepipeline/producers/vp;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->hUw:Lcom/facebook/imagepipeline/producers/Tn;

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/imagepipeline/producers/vp;->w(Lcom/facebook/imagepipeline/producers/Tn;Ljava/io/InputStream;I)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lzf/A;->j()V

    :cond_1
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->j:Lcom/facebook/imagepipeline/producers/vp;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/vp$xfY;->hUw:Lcom/facebook/imagepipeline/producers/Tn;

    invoke-static {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/vp;->x(Lcom/facebook/imagepipeline/producers/vp;Lcom/facebook/imagepipeline/producers/Tn;Ljava/lang/Throwable;)V

    return-void
.end method
