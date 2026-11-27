.class public Lcom/facebook/imagepipeline/producers/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/Ki$xfY;
    }
.end annotation


# instance fields
.field private final cD:Lcom/facebook/imagepipeline/producers/Xo;

.field private final hUw:LivZ/D;

.field private final j:LVOm/qfV;


# direct methods
.method public constructor <init>(LivZ/D;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Ki;->hUw:LivZ/D;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Ki;->j:LVOm/qfV;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Ki;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method

.method private cD(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 7

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->PC0()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY$CU;->j()I

    move-result v0

    sget-object v1, Lcom/facebook/imagepipeline/request/xfY$CU;->x:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/xfY$CU;->j()I

    move-result v1

    if-lt v0, v1, :cond_0

    const-string v0, "disk"

    const-string v1, "nil-result_write"

    invoke-interface {p2, v0, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/producers/Ki$xfY;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/Ki;->hUw:LivZ/D;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/Ki;->j:LVOm/qfV;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/Ki$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LivZ/D;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Sq;)V

    move-object p1, v1

    goto :goto_0

    :cond_1
    move-object v2, p1

    move-object v3, p2

    :goto_0
    iget-object p2, p0, Lcom/facebook/imagepipeline/producers/Ki;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p2, p1, v3}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Ki;->cD(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
