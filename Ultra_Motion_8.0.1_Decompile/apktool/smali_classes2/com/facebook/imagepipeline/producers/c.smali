.class public abstract Lcom/facebook/imagepipeline/producers/c;
.super Lcom/facebook/imagepipeline/producers/w6;


# instance fields
.field private final rl:Lcom/facebook/imagepipeline/producers/Pl;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/w6;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/c;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    return-void
.end method


# virtual methods
.method public final HI()Lcom/facebook/imagepipeline/producers/Pl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    return-object v0
.end method

.method protected J2()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected xMQ(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/c;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    return-void
.end method
