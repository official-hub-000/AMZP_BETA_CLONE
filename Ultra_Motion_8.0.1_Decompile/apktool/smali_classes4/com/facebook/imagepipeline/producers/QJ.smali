.class public final synthetic Lcom/facebook/imagepipeline/producers/QJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Lcom/facebook/imagepipeline/producers/mz;

.field public final synthetic n:Lcom/facebook/imagepipeline/producers/l3D;

.field public final synthetic t:Lcom/facebook/imagepipeline/producers/Pl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/l3D;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/QJ;->n:Lcom/facebook/imagepipeline/producers/l3D;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/QJ;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/QJ;->O:Lcom/facebook/imagepipeline/producers/mz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/QJ;->n:Lcom/facebook/imagepipeline/producers/l3D;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/QJ;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/QJ;->O:Lcom/facebook/imagepipeline/producers/mz;

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/l3D;->t(Lcom/facebook/imagepipeline/producers/l3D;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
