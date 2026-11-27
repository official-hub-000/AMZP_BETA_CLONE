.class public final Lcom/facebook/imagepipeline/producers/Uk;
.super Lcom/facebook/imagepipeline/producers/nn;

# interfaces
.implements LBt/h;


# instance fields
.field private final cD:LBt/XSt;

.field private final x:LBt/h;


# direct methods
.method public constructor <init>(LBt/XSt;LBt/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/nn;-><init>(Lcom/facebook/imagepipeline/producers/gs;Lcom/facebook/imagepipeline/producers/ibQ;)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Uk;->cD:LBt/XSt;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Uk;->x:LBt/h;

    return-void
.end method


# virtual methods
.method public H(Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 2

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->cD:LBt/XSt;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LBt/XSt;->T(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->x:LBt/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LBt/h;->H(Lcom/facebook/imagepipeline/producers/HLZ;)V

    :cond_1
    return-void
.end method

.method public R6(Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 4

    const/4 v0, 0x0

    sget-object v0, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->MJRAWHCItFJq:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->cD:LBt/XSt;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result v3

    invoke-interface {v0, v1, v2, v3}, LBt/XSt;->cD(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->x:LBt/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LBt/h;->R6(Lcom/facebook/imagepipeline/producers/HLZ;)V

    :cond_1
    return-void
.end method

.method public hUw(Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 5

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->cD:LBt/XSt;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result v4

    invoke-interface {v0, v1, v2, v3, v4}, LBt/XSt;->hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->x:LBt/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LBt/h;->hUw(Lcom/facebook/imagepipeline/producers/HLZ;)V

    :cond_1
    return-void
.end method

.method public ojl(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->cD:LBt/XSt;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result v3

    invoke-interface {v0, v1, v2, p2, v3}, LBt/XSt;->ojl(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Uk;->x:LBt/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LBt/h;->ojl(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
