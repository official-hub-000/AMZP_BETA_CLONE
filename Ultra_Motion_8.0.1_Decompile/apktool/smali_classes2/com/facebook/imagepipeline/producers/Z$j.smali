.class Lcom/facebook/imagepipeline/producers/Z$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Z;->xMQ(Lcom/facebook/imagepipeline/producers/Z$w6;Lcom/facebook/imagepipeline/producers/P$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/facebook/imagepipeline/producers/Z;

.field final synthetic n:Lcom/facebook/imagepipeline/producers/Z$w6;

.field final synthetic t:Lcom/facebook/imagepipeline/producers/P$j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Z;Lcom/facebook/imagepipeline/producers/Z$w6;Lcom/facebook/imagepipeline/producers/P$j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Z$j;->O:Lcom/facebook/imagepipeline/producers/Z;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Z$j;->n:Lcom/facebook/imagepipeline/producers/Z$w6;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Z$j;->t:Lcom/facebook/imagepipeline/producers/P$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z$j;->O:Lcom/facebook/imagepipeline/producers/Z;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Z$j;->n:Lcom/facebook/imagepipeline/producers/Z$w6;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Z$j;->t:Lcom/facebook/imagepipeline/producers/P$j;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/Z;->mUb(Lcom/facebook/imagepipeline/producers/Z$w6;Lcom/facebook/imagepipeline/producers/P$j;)V

    return-void
.end method
