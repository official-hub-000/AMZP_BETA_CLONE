.class public Lcom/facebook/imagepipeline/producers/WHS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/WHS$xfY;
    }
.end annotation


# instance fields
.field private final R6:LLwD/h;

.field private final cD:Lcom/facebook/imagepipeline/producers/Xo;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Lt0/c;

.field private final x:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lt0/c;Lcom/facebook/imagepipeline/producers/Xo;ZLLwD/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS;->hUw:Ljava/util/concurrent/Executor;

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt0/c;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS;->j:Lt0/c;

    invoke-static {p3}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/Xo;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-static {p5}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLwD/h;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS;->R6:LLwD/h;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/WHS;->x:Z

    return-void
.end method

.method private static H(LREI/c;LIm/Enc;)Z
    .locals 1

    invoke-virtual {p0}, LREI/c;->H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LREI/c;->R6()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LLwD/XSt;->j:LivZ/V;

    invoke-virtual {p1}, LIm/Enc;->If()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LIm/Enc;->Kpz(I)V

    return p0
.end method

.method static bridge synthetic R6(Lcom/facebook/imagepipeline/request/xfY;LIm/Enc;LLwD/CU;)Luri/h;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/WHS;->X(Lcom/facebook/imagepipeline/request/xfY;LIm/Enc;LLwD/CU;)Luri/h;

    move-result-object p0

    return-object p0
.end method

.method private static X(Lcom/facebook/imagepipeline/request/xfY;LIm/Enc;LLwD/CU;)Luri/h;
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    invoke-interface {p2, v0}, LLwD/CU;->x(Lcom/facebook/imageformat/CU;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Luri/h;->cD:Luri/h;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/producers/WHS;->q(LREI/c;LIm/Enc;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/xfY;->F0()LREI/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object p0

    invoke-interface {p2, p1, v0, p0}, LLwD/CU;->cD(LIm/Enc;LREI/c;LREI/cY;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Luri/h;->cD(Z)Luri/h;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Luri/h;->x:Luri/h;

    return-object p0
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/WHS;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/WHS;->hUw:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private static q(LREI/c;LIm/Enc;)Z
    .locals 1

    invoke-virtual {p0}, LREI/c;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LLwD/XSt;->R6(LREI/c;LIm/Enc;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/producers/WHS;->H(LREI/c;LIm/Enc;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic x(Lcom/facebook/imagepipeline/producers/WHS;)Lt0/c;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/WHS;->j:Lt0/c;

    return-object p0
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    new-instance v1, Lcom/facebook/imagepipeline/producers/WHS$xfY;

    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/WHS;->x:Z

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/WHS;->R6:LLwD/h;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/WHS$xfY;-><init>(Lcom/facebook/imagepipeline/producers/WHS;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZLLwD/h;)V

    invoke-interface {v0, v1, v4}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
