.class public Lcom/facebook/imagepipeline/producers/Bt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/Bt$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lcom/facebook/imagepipeline/producers/Xo;

.field private final hUw:LVOm/Sq;

.field private final j:LVOm/qfV;


# direct methods
.method public constructor <init>(LVOm/Sq;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Bt;->hUw:LVOm/Sq;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Bt;->j:LVOm/qfV;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Bt;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method


# virtual methods
.method protected cD()Ljava/lang/String;
    .locals 1

    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    return-object v0
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 11

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/xfY;->w()Lz1G/A;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lz1G/A;->hUw()Lcj/h;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v5, p1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Bt;->cD()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p2, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Bt;->j:LVOm/qfV;

    invoke-interface {v3, v1, v2}, LVOm/qfV;->cD(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Bt;->hUw:LVOm/Sq;

    invoke-interface {v1, v6}, LVOm/Sq;->get(Ljava/lang/Object;)LUaa/xfY;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    const-string v10, "cached_value_found"

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Bt;->cD()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Bt;->cD()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, p2, v5}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "true"

    invoke-static {v10, v3}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    invoke-interface {v0, p2, v4, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v0, p2, v3, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    const-string v0, "memory_bitmap"

    const-string v3, "postprocessed"

    invoke-interface {p2, v0, v3}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    invoke-interface {p1, v1, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LUaa/xfY;->close()V

    return-void

    :cond_4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v9

    new-instance v4, Lcom/facebook/imagepipeline/producers/Bt$xfY;

    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/Bt;->hUw:LVOm/Sq;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/facebook/imagepipeline/producers/Bt$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;ZLVOm/Sq;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Bt;->cD()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Bt;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "false"

    invoke-static {v10, v1}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :cond_5
    invoke-interface {v0, p2, p1, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Bt;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v4, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Bt;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v5, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
