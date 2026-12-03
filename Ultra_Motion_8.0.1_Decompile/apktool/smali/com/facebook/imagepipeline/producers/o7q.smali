.class public Lcom/facebook/imagepipeline/producers/o7q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o7q;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/o7q$j;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/o7q$j;-><init>(Lcom/facebook/imagepipeline/producers/o7q;Lcom/facebook/imagepipeline/producers/Pl;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/o7q;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
