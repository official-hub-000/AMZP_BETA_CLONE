.class public Lcom/facebook/imagepipeline/producers/aW8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/aW8$A;,
        Lcom/facebook/imagepipeline/producers/aW8$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/concurrent/Executor;

.field private final hUw:Lcom/facebook/imagepipeline/producers/Xo;

.field private final j:Lel/h;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Lel/h;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/Xo;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/aW8;->j:Lel/h;

    invoke-static {p3}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8;->cD:Ljava/util/concurrent/Executor;

    return-void
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/aW8;)Lel/h;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/aW8;->j:Lel/h;

    return-object p0
.end method

.method static bridge synthetic x(Lcom/facebook/imagepipeline/producers/aW8;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/aW8;->cD:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->w()Lz1G/A;

    move-result-object v4

    invoke-static {v4}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/imagepipeline/producers/aW8$xfY;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/aW8$xfY;-><init>(Lcom/facebook/imagepipeline/producers/aW8;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lz1G/A;Lcom/facebook/imagepipeline/producers/HLZ;)V

    new-instance p1, Lcom/facebook/imagepipeline/producers/aW8$A;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v0, p2}, Lcom/facebook/imagepipeline/producers/aW8$A;-><init>(Lcom/facebook/imagepipeline/producers/aW8;Lcom/facebook/imagepipeline/producers/aW8$xfY;Lcom/facebook/imagepipeline/producers/go;)V

    iget-object p2, v1, Lcom/facebook/imagepipeline/producers/aW8;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p2, p1, v5}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
