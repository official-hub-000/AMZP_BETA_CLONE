.class public final Lcom/facebook/imagepipeline/producers/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/gnv$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 1

    const-string v0, "inputProducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/gnv;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 2

    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/gnv;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance v1, Lcom/facebook/imagepipeline/producers/gnv$j;

    invoke-direct {v1, p0, p1}, Lcom/facebook/imagepipeline/producers/gnv$j;-><init>(Lcom/facebook/imagepipeline/producers/gnv;Lcom/facebook/imagepipeline/producers/Pl;)V

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
