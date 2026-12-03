.class public Lcom/facebook/imagepipeline/producers/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/j$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/j;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/j;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance v1, Lcom/facebook/imagepipeline/producers/j$j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/facebook/imagepipeline/producers/j$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/n;)V

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
