.class public abstract Lcom/facebook/imagepipeline/producers/hz8;
.super Lcom/facebook/imagepipeline/producers/CU;


# instance fields
.field private final j:Lcom/facebook/imagepipeline/producers/Zv9;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;)V
    .locals 1

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/CU;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/hz8;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/hz8;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected ojl(F)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/hz8;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    return-void
.end method

.method public final pM1()Lcom/facebook/imagepipeline/producers/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/hz8;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    return-object v0
.end method

.method protected q()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/hz8;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    return-void
.end method
