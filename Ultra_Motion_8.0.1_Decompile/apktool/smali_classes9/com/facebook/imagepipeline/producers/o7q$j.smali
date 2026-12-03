.class Lcom/facebook/imagepipeline/producers/o7q$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/o7q;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic t:Lcom/facebook/imagepipeline/producers/o7q;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/o7q;Lcom/facebook/imagepipeline/producers/Pl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/o7q$j;->t:Lcom/facebook/imagepipeline/producers/o7q;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method


# virtual methods
.method protected KN(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method
