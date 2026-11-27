.class Lcom/facebook/imagepipeline/producers/tqK$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LCZ/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/tqK;->X(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;)LCZ/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Lcom/facebook/imagepipeline/producers/tqK;

.field final synthetic cD:Lcom/facebook/imagepipeline/producers/Zv9;

.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/ibQ;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic x:Lcj/h;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/tqK;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->R6:Lcom/facebook/imagepipeline/producers/tqK;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->x:Lcj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LCZ/XSt;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j(LCZ/XSt;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public j(LCZ/XSt;)Ljava/lang/Void;
    .locals 7

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/tqK;->x(LCZ/XSt;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PartialDiskCacheProducer"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->cD(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, LCZ/XSt;->cLW()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-virtual {p1}, LCZ/XSt;->ojl()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, v3, v2, p1, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->R6:Lcom/facebook/imagepipeline/producers/tqK;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->x:Lcj/h;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/facebook/imagepipeline/producers/tqK;->cD(Lcom/facebook/imagepipeline/producers/tqK;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, LCZ/XSt;->uKP()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIm/Enc;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-virtual {p1}, LIm/Enc;->getSize()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4}, Lcom/facebook/imagepipeline/producers/tqK;->q(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LIm/Enc;->getSize()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, LREI/A;->R6(I)LREI/A;

    move-result-object v0

    invoke-virtual {p1, v0}, LIm/Enc;->MTr(LREI/A;)V

    invoke-virtual {p1}, LIm/Enc;->getSize()I

    move-result v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/xfY;->cD()LREI/A;

    move-result-object v6

    invoke-virtual {v0, v6}, LREI/A;->j(LREI/A;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v3, "disk"

    const-string v4, "partial"

    invoke-interface {v0, v3, v4}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0, v3, v2, v5}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    const/16 v2, 0x9

    invoke-interface {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    const/16 v2, 0x8

    invoke-interface {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->j(Lcom/facebook/imagepipeline/request/xfY;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    sub-int/2addr v3, v5

    invoke-static {v3}, LREI/A;->cD(I)LREI/A;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->ak(LREI/A;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->hUw()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    new-instance v2, Lcom/facebook/imagepipeline/producers/eEN;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-direct {v2, v0, v3}, Lcom/facebook/imagepipeline/producers/eEN;-><init>(Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/producers/HLZ;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->R6:Lcom/facebook/imagepipeline/producers/tqK;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->x:Lcj/h;

    invoke-static {v0, v3, v2, v4, p1}, Lcom/facebook/imagepipeline/producers/tqK;->cD(Lcom/facebook/imagepipeline/producers/tqK;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->hUw:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4}, Lcom/facebook/imagepipeline/producers/tqK;->q(Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->R6:Lcom/facebook/imagepipeline/producers/tqK;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->cD:Lcom/facebook/imagepipeline/producers/Zv9;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/tqK$xfY;->x:Lcj/h;

    invoke-static {v0, v2, v3, v4, p1}, Lcom/facebook/imagepipeline/producers/tqK;->cD(Lcom/facebook/imagepipeline/producers/tqK;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcj/h;LIm/Enc;)V

    :goto_0
    return-object v1
.end method
