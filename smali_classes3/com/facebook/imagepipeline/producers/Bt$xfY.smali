.class public Lcom/facebook/imagepipeline/producers/Bt$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/Bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "xfY"
.end annotation


# instance fields
.field private final R6:LVOm/Sq;

.field private final cD:Lcj/h;

.field private final q:Z

.field private final x:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;ZLVOm/Sq;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->cD:Lcj/h;

    iput-boolean p3, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->x:Z

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->R6:LVOm/Sq;

    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->q:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Bt$xfY;->l(LUaa/xfY;I)V

    return-void
.end method

.method protected l(LUaa/xfY;I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->x:Z

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->q:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->R6:LVOm/Sq;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Bt$xfY;->cD:Lcj/h;

    invoke-interface {v0, v1, p1}, LVOm/Sq;->cD(Ljava/lang/Object;LUaa/xfY;)LUaa/xfY;

    move-result-object v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v1

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-interface {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1
.end method
