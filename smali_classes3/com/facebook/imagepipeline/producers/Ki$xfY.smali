.class Lcom/facebook/imagepipeline/producers/Ki$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final R6:LVOm/qfV;

.field private final cD:Lcom/facebook/imagepipeline/producers/HLZ;

.field private final x:LivZ/D;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LivZ/D;LVOm/qfV;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->x:LivZ/D;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->R6:LVOm/qfV;

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LivZ/D;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Sq;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/Ki$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LivZ/D;LVOm/qfV;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Ki$xfY;->l(LIm/Enc;I)V

    return-void
.end method

.method public l(LIm/Enc;I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "DiskCacheWriteProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/CU;->db(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    sget-object v3, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->R6:LVOm/qfV;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v0, v4}, LVOm/qfV;->x(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->x:LivZ/D;

    invoke-interface {v4}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUol/CU;

    invoke-interface {v4}, LUol/CU;->hUw()LVOm/K;

    move-result-object v5

    invoke-interface {v4}, LUol/CU;->j()LVOm/K;

    move-result-object v6

    invoke-interface {v4}, LUol/CU;->cD()LivZ/cY;

    move-result-object v4

    invoke-static {v0, v5, v6, v4}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision;->hUw(Lcom/facebook/imagepipeline/request/xfY;LVOm/K;LVOm/K;Ljava/util/Map;)LVOm/K;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    new-instance v5, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Got no disk cache for CacheChoice: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->x()Lcom/facebook/imagepipeline/request/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v2, v5, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->T(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-virtual {v4, v3, p1}, LVOm/K;->uKP(Lcj/h;LIm/Enc;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Ki$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method
