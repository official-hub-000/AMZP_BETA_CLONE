.class Lcom/facebook/imagepipeline/producers/Zs$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/P$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Zs;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/afx;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/Zs;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Zs;Lcom/facebook/imagepipeline/producers/afx;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->rl:Lcom/facebook/imagepipeline/producers/Zs;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->n:Lcom/facebook/imagepipeline/producers/afx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->rl:Lcom/facebook/imagepipeline/producers/Zs;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->n:Lcom/facebook/imagepipeline/producers/afx;

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/Zs;->t(Lcom/facebook/imagepipeline/producers/Zs;Lcom/facebook/imagepipeline/producers/afx;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->rl:Lcom/facebook/imagepipeline/producers/Zs;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->n:Lcom/facebook/imagepipeline/producers/afx;

    invoke-static {v0, v1, p1}, Lcom/facebook/imagepipeline/producers/Zs;->nr(Lcom/facebook/imagepipeline/producers/Zs;Lcom/facebook/imagepipeline/producers/afx;Ljava/lang/Throwable;)V

    return-void
.end method

.method public rl(Ljava/io/InputStream;I)V
    .locals 2

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NetworkFetcher->onResponse"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->rl:Lcom/facebook/imagepipeline/producers/Zs;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Zs$j;->n:Lcom/facebook/imagepipeline/producers/afx;

    invoke-virtual {v0, v1, p1, p2}, Lcom/facebook/imagepipeline/producers/Zs;->az(Lcom/facebook/imagepipeline/producers/afx;Ljava/io/InputStream;I)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LT5/n;->rl()V

    :cond_1
    return-void
.end method
