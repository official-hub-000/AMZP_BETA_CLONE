.class public Lcom/facebook/imagepipeline/producers/yg$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field private final J2:Z

.field private final O:LFSZ/Q;

.field private final nr:Z

.field private final t:LlN/Ml;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;ZLFSZ/Q;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/yg$j;->t:LlN/Ml;

    iput-boolean p3, p0, Lcom/facebook/imagepipeline/producers/yg$j;->nr:Z

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/yg$j;->O:LFSZ/Q;

    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/yg$j;->J2:Z

    return-void
.end method


# virtual methods
.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/yg$j;->ck(LPj0/j;I)V

    return-void
.end method

.method protected ck(LPj0/j;I)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/yg$j;->nr:Z

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/yg$j;->J2:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/yg$j;->O:LFSZ/Q;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/yg$j;->t:LlN/Ml;

    invoke-interface {v0, v1, p1}, LFSZ/Q;->O(Ljava/lang/Object;LPj0/j;)LPj0/j;

    move-result-object v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v1

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-interface {v1, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p1
.end method
