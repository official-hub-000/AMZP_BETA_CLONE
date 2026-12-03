.class public Lcom/facebook/imagepipeline/producers/fg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/fg$j;
    }
.end annotation


# instance fields
.field private final O:LUM7/Ml;

.field private final n:Ljava/util/concurrent/Executor;

.field private final nr:Z

.field private final rl:LA72/fuX;

.field private final t:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LA72/fuX;Lcom/facebook/imagepipeline/producers/l4Z;ZLUM7/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/fg;->n:Ljava/util/concurrent/Executor;

    invoke-static {p2}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA72/fuX;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/fg;->rl:LA72/fuX;

    invoke-static {p3}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/l4Z;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/fg;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-static {p5}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUM7/Ml;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/fg;->O:LUM7/Ml;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/fg;->nr:Z

    return-void
.end method

.method private static J2(LdX/fuX;LbA/C;)Z
    .locals 1

    invoke-virtual {p0}, LdX/fuX;->O()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LUM7/I28;->O(LdX/fuX;LbA/C;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/producers/fg;->Uo(LdX/fuX;LbA/C;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static KN(Lcom/facebook/imagepipeline/request/j;LbA/C;LUM7/w6;)Lvn/Ml;
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    invoke-interface {p2, v0}, LUM7/w6;->nr(Lcom/facebook/imageformat/w6;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lvn/Ml;->t:Lvn/Ml;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->XQ()LdX/fuX;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/imagepipeline/producers/fg;->J2(LdX/fuX;LbA/C;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->XQ()LdX/fuX;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/j;->o()LdX/CN3;

    move-result-object p0

    invoke-interface {p2, p1, v0, p0}, LUM7/w6;->t(LbA/C;LdX/fuX;LdX/CN3;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Lvn/Ml;->t(Z)Lvn/Ml;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p0, Lvn/Ml;->O:Lvn/Ml;

    return-object p0
.end method

.method static bridge synthetic O(Lcom/facebook/imagepipeline/request/j;LbA/C;LUM7/w6;)Lvn/Ml;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/fg;->KN(Lcom/facebook/imagepipeline/request/j;LbA/C;LUM7/w6;)Lvn/Ml;

    move-result-object p0

    return-object p0
.end method

.method private static Uo(LdX/fuX;LbA/C;)Z
    .locals 1

    invoke-virtual {p0}, LdX/fuX;->Uo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LdX/fuX;->O()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LUM7/I28;->rl:LHh/Wre;

    invoke-virtual {p1}, LbA/C;->Nxk()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LbA/C;->Bu(I)V

    return p0
.end method

.method static bridge synthetic nr(Lcom/facebook/imagepipeline/producers/fg;)LA72/fuX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/fg;->rl:LA72/fuX;

    return-object p0
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/fg;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/fg;->n:Ljava/util/concurrent/Executor;

    return-object p0
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    new-instance v1, Lcom/facebook/imagepipeline/producers/fg$j;

    iget-boolean v5, p0, Lcom/facebook/imagepipeline/producers/fg;->nr:Z

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/fg;->O:LUM7/Ml;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/facebook/imagepipeline/producers/fg$j;-><init>(Lcom/facebook/imagepipeline/producers/fg;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZLUM7/Ml;)V

    invoke-interface {v0, v1, v4}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method
