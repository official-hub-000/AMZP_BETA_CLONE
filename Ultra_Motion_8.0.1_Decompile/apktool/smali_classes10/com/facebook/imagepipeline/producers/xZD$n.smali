.class public final Lcom/facebook/imagepipeline/producers/xZD$n;
.super Lcom/facebook/imagepipeline/producers/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/xZD;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/Mf;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/xZD;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Mf;Lcom/facebook/imagepipeline/producers/xZD;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD$n;->n:Lcom/facebook/imagepipeline/producers/Mf;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/xZD$n;->rl:Lcom/facebook/imagepipeline/producers/xZD;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public rl()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD$n;->n:Lcom/facebook/imagepipeline/producers/Mf;

    invoke-virtual {v0}, LGs/fuX;->n()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD$n;->rl:Lcom/facebook/imagepipeline/producers/xZD;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/xZD;->nr()Lcom/facebook/imagepipeline/producers/M5;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/xZD$n;->n:Lcom/facebook/imagepipeline/producers/Mf;

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/M5;->n(Ljava/lang/Runnable;)V

    return-void
.end method
