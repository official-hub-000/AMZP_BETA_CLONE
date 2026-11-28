.class public final synthetic LX/3Ro;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/xelement/markdown/MarkdownView;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/xelement/markdown/MarkdownView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ro;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v9, v0, LX/3Ro;->a:Lcom/bytedance/xelement/markdown/MarkdownView;

    iget-object v0, v9, Lcom/bytedance/xelement/markdown/MarkdownView;->L:LX/3Ro;

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/bytedance/xelement/markdown/MarkdownView;->K:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v9}, Lcom/bytedance/xelement/markdown/MarkdownView;->i()V

    iget-object v0, v9, Lcom/bytedance/xelement/markdown/MarkdownView;->a:Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/xelement/markdown/MarkdownExtraBundle;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;

    if-eqz v12, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->n:I

    if-eqz v0, :cond_2

    iget-object v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->h:Lcom/bytedance/xelement/markdown/MarkdownDocument;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v9, Lcom/bytedance/xelement/markdown/MarkdownView;->L:LX/3Ro;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    xor-int/lit8 v16, v0, 0x1

    const/4 v15, 0x1

    if-nez v0, :cond_4

    iput-boolean v15, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->O:Z

    const-string v0, "drawStart"

    invoke-static {v12, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_4
    iget v2, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->l:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_5

    iget-boolean v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->r:Z

    if-nez v0, :cond_5

    iget v8, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iget v10, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    if-lt v8, v10, :cond_a

    :cond_5
    const/4 v15, 0x0

    :cond_6
    :goto_2
    iget v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    iget v2, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    if-eq v0, v2, :cond_7

    iput v2, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->R:I

    iget v1, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    iget v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->t:I

    invoke-static {v12, v2, v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->a(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;III)V

    :cond_7
    iget-boolean v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    if-nez v0, :cond_9

    iget v1, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iget v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->s:I

    if-lt v1, v0, :cond_9

    iget-boolean v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->d:Z

    if-eqz v0, :cond_8

    const-string v0, "drawEnd"

    invoke-static {v12, v0}, Lcom/bytedance/xelement/markdown/MarkdownEventHelper;->b(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->P:Z

    :cond_9
    if-gtz v15, :cond_e

    if-nez v16, :cond_e

    iget v1, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->q:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->T:Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;

    iget v1, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->e:F

    iget v0, v0, Lcom/bytedance/xelement/markdown/MarkdownShadowNode$TransitionContext;->b:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1

    :cond_a
    const-wide v0, 0x408f400000000000L    # 1000.0

    float-to-double v2, v2

    div-double/2addr v0, v2

    double-to-long v4, v0

    iget-wide v2, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    sub-long v0, v13, v2

    cmp-long v11, v0, v4

    const-wide/16 v6, 0x0

    if-ltz v11, :cond_d

    cmp-long v11, v2, v6

    if-nez v11, :cond_c

    iput-wide v13, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    :goto_3
    add-int/2addr v8, v15

    iput v8, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    if-le v8, v10, :cond_b

    iput v10, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    iput-wide v6, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    :cond_b
    if-lez v15, :cond_6

    iget-object v1, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->L:Lcom/bytedance/xelement/markdown/MarkdownView;

    if-eqz v1, :cond_6

    iget v0, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->o:I

    invoke-virtual {v1, v0}, Lcom/bytedance/xelement/markdown/MarkdownView;->g(I)V

    goto :goto_2

    :cond_c
    div-long/2addr v0, v4

    long-to-int v15, v0

    int-to-long v0, v15

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    iput-wide v2, v12, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->Q:J

    goto :goto_3

    :cond_d
    const/4 v15, 0x0

    goto :goto_3

    :cond_e
    new-instance v11, LX/3Ry;

    invoke-direct/range {v11 .. v16}, LX/3Ry;-><init>(Lcom/bytedance/xelement/markdown/MarkdownShadowNode;JIZ)V

    invoke-virtual {v12, v11}, Lcom/bytedance/xelement/markdown/MarkdownShadowNode;->f(Ljava/lang/Runnable;)V

    goto/16 :goto_1
.end method
