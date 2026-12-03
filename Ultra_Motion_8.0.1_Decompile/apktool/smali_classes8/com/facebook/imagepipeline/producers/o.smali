.class public Lcom/facebook/imagepipeline/producers/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/o$j;
    }
.end annotation


# instance fields
.field private final n:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final rl:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/o;->rl:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/o;)Lcom/facebook/imagepipeline/producers/l4Z;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/o;->rl:Lcom/facebook/imagepipeline/producers/l4Z;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/o$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/o$j;-><init>(Lcom/facebook/imagepipeline/producers/o;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/qz;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/o;->n:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
