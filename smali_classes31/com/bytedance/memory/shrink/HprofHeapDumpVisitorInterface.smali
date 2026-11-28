.class public Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a()V

    :cond_0
    return-void
.end method

.method public b(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->b(ILcom/bytedance/memory/shrink/HprofID;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;I[Lcom/bytedance/memory/shrink/HprofField;[Lcom/bytedance/memory/shrink/HprofField;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->c(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;Lcom/bytedance/memory/shrink/HprofID;I[Lcom/bytedance/memory/shrink/HprofField;[Lcom/bytedance/memory/shrink/HprofField;)V

    :cond_0
    return-void
.end method

.method public d(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->d(ILcom/bytedance/memory/shrink/HprofID;)V

    :cond_0
    return-void
.end method

.method public e(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;[B)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->e(Lcom/bytedance/memory/shrink/HprofID;ILcom/bytedance/memory/shrink/HprofID;[B)V

    :cond_0
    return-void
.end method

.method public f(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->f(Lcom/bytedance/memory/shrink/HprofID;II)V

    :cond_0
    return-void
.end method

.method public g(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->g(Lcom/bytedance/memory/shrink/HprofID;II)V

    :cond_0
    return-void
.end method

.method public h(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->h(Lcom/bytedance/memory/shrink/HprofID;II)V

    :cond_0
    return-void
.end method

.method public i(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->i(ILcom/bytedance/memory/shrink/HprofID;)V

    :cond_0
    return-void
.end method

.method public j(Lcom/bytedance/memory/shrink/HprofID;IILcom/bytedance/memory/shrink/HprofID;[B)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->j(Lcom/bytedance/memory/shrink/HprofID;IILcom/bytedance/memory/shrink/HprofID;[B)V

    :cond_0
    return-void
.end method

.method public k(ILcom/bytedance/memory/shrink/HprofID;III[B)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->k(ILcom/bytedance/memory/shrink/HprofID;III[B)V

    :cond_0
    return-void
.end method

.method public l(ILcom/bytedance/memory/shrink/HprofID;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->l(ILcom/bytedance/memory/shrink/HprofID;)V

    :cond_0
    return-void
.end method

.method public m(Lcom/bytedance/memory/shrink/HprofID;II)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->a:Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/memory/shrink/HprofHeapDumpVisitorInterface;->m(Lcom/bytedance/memory/shrink/HprofID;II)V

    :cond_0
    return-void
.end method
