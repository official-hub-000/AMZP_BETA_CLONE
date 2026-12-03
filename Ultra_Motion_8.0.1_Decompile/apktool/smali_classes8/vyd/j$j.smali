.class public final Lvyd/j$j;
.super Lcom/facebook/imagepipeline/producers/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd/j;->nY()Lcom/facebook/imagepipeline/producers/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic rl:Lvyd/j;


# direct methods
.method constructor <init>(Lvyd/j;)V
    .locals 0

    iput-object p1, p0, Lvyd/j$j;->rl:Lvyd/j;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/w6;-><init>()V

    return-void
.end method


# virtual methods
.method protected J2()V
    .locals 1

    iget-object v0, p0, Lvyd/j$j;->rl:Lvyd/j;

    invoke-static {v0}, Lvyd/j;->WPU(Lvyd/j;)V

    return-void
.end method

.method protected KN(Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lvyd/j$j;->rl:Lvyd/j;

    invoke-virtual {v0}, Lvyd/j;->te()Lcom/facebook/imagepipeline/producers/KH;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lvyd/j;->E2(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method protected Uo(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvyd/j$j;->rl:Lvyd/j;

    invoke-static {v0, p1}, Lvyd/j;->aYN(Lvyd/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected xMQ(F)V
    .locals 1

    iget-object v0, p0, Lvyd/j$j;->rl:Lvyd/j;

    invoke-static {v0, p1}, Lvyd/j;->ViF(Lvyd/j;F)Z

    return-void
.end method
