.class Lcom/facebook/imagepipeline/producers/q$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LCZ/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/q;->X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)LCZ/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/imagepipeline/producers/Zv9;

.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/ibQ;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic x:Lcom/facebook/imagepipeline/producers/q;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/q;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/Zv9;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->x:Lcom/facebook/imagepipeline/producers/q;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LCZ/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/q$xfY;->j(LCZ/XSt;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public j(LCZ/XSt;)Ljava/lang/Void;
    .locals 6

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/q;->x(LCZ/XSt;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->cD(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LCZ/XSt;->cLW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-virtual {p1}, LCZ/XSt;->ojl()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, v3, v2, p1, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->x:Lcom/facebook/imagepipeline/producers/q;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/q;->cD(Lcom/facebook/imagepipeline/producers/q;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LCZ/XSt;->uKP()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIm/Enc;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-virtual {p1}, LIm/Enc;->getSize()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4}, Lcom/facebook/imagepipeline/producers/q;->R6(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0, v3, v2, v5}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "disk"

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/HLZ;->v5(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0, p1, v5}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LIm/Enc;->close()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v3}, Lcom/facebook/imagepipeline/producers/q;->R6(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v0, v2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->x:Lcom/facebook/imagepipeline/producers/q;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/q;->cD(Lcom/facebook/imagepipeline/producers/q;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/q$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    :goto_0
    return-object v1
.end method
