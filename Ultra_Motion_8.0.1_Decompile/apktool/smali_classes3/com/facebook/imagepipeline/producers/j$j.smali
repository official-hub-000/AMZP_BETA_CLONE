.class Lcom/facebook/imagepipeline/producers/j$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/j$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/j$j;->ck(LbA/C;I)V

    return-void
.end method

.method protected ck(LbA/C;I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p1}, LbA/C;->n1(LbA/C;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LbA/C;->Org()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method
