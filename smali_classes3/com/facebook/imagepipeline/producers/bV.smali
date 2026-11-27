.class public final Lcom/facebook/imagepipeline/producers/bV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/bV$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lcom/facebook/imagepipeline/producers/Xo;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 1

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/bV;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 2

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/bV;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    new-instance v1, Lcom/facebook/imagepipeline/producers/bV$xfY;

    invoke-direct {v1, p0, p1}, Lcom/facebook/imagepipeline/producers/bV$xfY;-><init>(Lcom/facebook/imagepipeline/producers/bV;Lcom/facebook/imagepipeline/producers/Zv9;)V

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
