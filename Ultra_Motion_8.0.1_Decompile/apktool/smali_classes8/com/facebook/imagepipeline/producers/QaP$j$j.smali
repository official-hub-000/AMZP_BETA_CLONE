.class Lcom/facebook/imagepipeline/producers/QaP$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/QaP$j;->ck()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroid/util/Pair;

.field final synthetic t:Lcom/facebook/imagepipeline/producers/QaP$j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/QaP$j;Landroid/util/Pair;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/QaP$j$j;->t:Lcom/facebook/imagepipeline/producers/QaP$j;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/QaP$j$j;->n:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/QaP$j$j;->t:Lcom/facebook/imagepipeline/producers/QaP$j;

    iget-object v0, v0, Lcom/facebook/imagepipeline/producers/QaP$j;->t:Lcom/facebook/imagepipeline/producers/QaP;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/QaP$j$j;->n:Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/imagepipeline/producers/QaP;->Uo(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
