.class public Lcom/facebook/imagepipeline/producers/Enc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/Enc$xfY;
    }
.end annotation


# instance fields
.field private final R6:LVOm/h;

.field private final cD:LVOm/qfV;

.field private final hUw:LVOm/Sq;

.field private final j:LivZ/D;

.field private final q:LVOm/h;

.field private final x:Lcom/facebook/imagepipeline/producers/Xo;


# direct methods
.method public constructor <init>(LVOm/Sq;LivZ/D;LVOm/qfV;LVOm/h;LVOm/h;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Enc;->hUw:LVOm/Sq;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Enc;->j:LivZ/D;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Enc;->cD:LVOm/qfV;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/Enc;->R6:LVOm/h;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/Enc;->q:LVOm/h;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/Enc;->x:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method


# virtual methods
.method protected cD()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapProbeProducer"

    return-object v0
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 10

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapProbeProducer#produceResults"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Enc;->cD()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/imagepipeline/producers/Enc$xfY;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/Enc;->hUw:LVOm/Sq;

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/Enc;->j:LivZ/D;

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/Enc;->cD:LVOm/qfV;

    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/Enc;->R6:LVOm/h;

    iget-object v9, p0, Lcom/facebook/imagepipeline/producers/Enc;->q:LVOm/h;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/facebook/imagepipeline/producers/Enc$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LVOm/Sq;LivZ/D;LVOm/qfV;LVOm/h;LVOm/h;)V

    const-string p1, "BitmapProbeProducer"

    const/4 p2, 0x0

    invoke-interface {v0, v4, p1, p2}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "mInputProducer.produceResult"

    invoke-static {p1}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/Enc;->x:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v2, v4}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lzf/A;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lzf/A;->j()V

    :cond_3
    return-void

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Lzf/A;->j()V

    :cond_4
    throw p1
.end method
