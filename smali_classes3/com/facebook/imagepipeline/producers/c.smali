.class public Lcom/facebook/imagepipeline/producers/c;
.super Lcom/facebook/imagepipeline/producers/mW;


# instance fields
.field private final q:LVOm/qfV;


# direct methods
.method public constructor <init>(LVOm/qfV;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 2

    const-string v0, "BitmapMemoryCacheKeyMultiplexProducer"

    const-string v1, "multiplex_bmp_cnt"

    invoke-direct {p0, p2, v0, v1}, Lcom/facebook/imagepipeline/producers/mW;-><init>(Lcom/facebook/imagepipeline/producers/Xo;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->q:LVOm/qfV;

    return-void
.end method


# virtual methods
.method public bridge synthetic H(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/c;->db(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method public db(LUaa/xfY;)LUaa/xfY;
    .locals 0

    invoke-static {p1}, LUaa/xfY;->z(LUaa/xfY;)LUaa/xfY;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic uKP(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/c;->w(Lcom/facebook/imagepipeline/producers/HLZ;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected w(Lcom/facebook/imagepipeline/producers/HLZ;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->q:LVOm/qfV;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LVOm/qfV;->hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->PC0()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method
