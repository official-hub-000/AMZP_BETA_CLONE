.class public final synthetic Lmyobfuscated/L1/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/core/widget/ContentLoadingProgressBar;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/widget/ContentLoadingProgressBar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/L1/d;->a:I

    iput-object p1, p0, Lmyobfuscated/L1/d;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lmyobfuscated/L1/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/L1/d;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Z

    iget-object v2, v0, Landroidx/core/widget/ContentLoadingProgressBar;->f:Lmyobfuscated/L1/d;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x1f4

    cmp-long v8, v2, v6

    if-gez v8, :cond_1

    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Landroidx/core/widget/ContentLoadingProgressBar;->e:Lmyobfuscated/L1/d;

    sub-long/2addr v6, v2

    invoke-virtual {v0, v4, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v1, v0, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    const-wide/16 v0, -0x1

    iget-object v2, p0, Lmyobfuscated/L1/d;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-wide v0, v2, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    const/4 v0, 0x0

    iput-boolean v0, v2, Landroidx/core/widget/ContentLoadingProgressBar;->d:Z

    iget-object v1, v2, Landroidx/core/widget/ContentLoadingProgressBar;->e:Lmyobfuscated/L1/d;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v0, v2, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    iget-boolean v0, v2, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    if-nez v0, :cond_3

    iget-object v0, v2, Landroidx/core/widget/ContentLoadingProgressBar;->f:Lmyobfuscated/L1/d;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    :cond_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/L1/d;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/core/widget/ContentLoadingProgressBar;->c:Z

    iget-boolean v2, v0, Landroidx/core/widget/ContentLoadingProgressBar;->d:Z

    if-nez v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/L1/d;->b:Landroidx/core/widget/ContentLoadingProgressBar;

    iput-boolean v0, v1, Landroidx/core/widget/ContentLoadingProgressBar;->b:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Landroidx/core/widget/ContentLoadingProgressBar;->a:J

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
