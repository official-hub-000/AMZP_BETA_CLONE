.class Lcom/facebook/imagepipeline/producers/pO$n;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/pO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "n"
.end annotation


# instance fields
.field final synthetic t:Lcom/facebook/imagepipeline/producers/pO;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/pO;Lcom/facebook/imagepipeline/producers/pO$j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO$n;->t:Lcom/facebook/imagepipeline/producers/pO;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/pO;Lcom/facebook/imagepipeline/producers/pO$j;Lcom/facebook/imagepipeline/producers/Sis;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$n;-><init>(Lcom/facebook/imagepipeline/producers/pO;Lcom/facebook/imagepipeline/producers/pO$j;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/pO$n;->ck(LPj0/j;I)V

    return-void
.end method

.method protected ck(LPj0/j;I)V
    .locals 1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method
