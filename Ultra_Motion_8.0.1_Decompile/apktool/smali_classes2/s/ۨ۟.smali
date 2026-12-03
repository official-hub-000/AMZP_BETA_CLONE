.class final Ls/ۨ۟;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final ۖۖ:Lkotlin/jvm/functions/Function1;

.field final ۖۗ:Lcom/alightcreative/app/motion/fonts/w6;

.field ۖۘ:Z

.field ۖۙ:J

.field final ۖۚ:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/ۨ۟;->ۖۗ:Lcom/alightcreative/app/motion/fonts/w6;

    iput-object p2, p0, Ls/ۨ۟;->ۖۖ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ls/ۨ۟;->ۖۙ:J

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result p1

    if-gtz p1, :cond_0

    const-string p1, "V7"

    invoke-static {p1}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method drop()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/ۨ۟;->ۖۘ:Z

    :try_start_0
    iget-object v0, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v0, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v0, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_0
    invoke-static {}, Ls/ۖۖۗۖ;->۟ۡ۟۠ۨ()I

    move-result v0

    if-ltz v0, :cond_1

    const-string v0, "ufCKj8VRGLSbhL0Ded0"

    invoke-static {v0}, Ls/ۖۖۗۚ;->ۢ۠ۨ۠(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(J)V

    :cond_1
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Ls/ۨ۟;->ۖۘ:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ls/ۨ۟;->ۖۙ:J

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v0, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    int-to-long v0, v0

    const-wide/16 v2, -0xe9

    xor-long/2addr v0, v2

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public run()V
    .locals 6

    const-string v0, "fetch rested "

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v2, p0, Ls/ۨ۟;->ۖۘ:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p0, :cond_5

    iget-object v2, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Ls/ۨ۟;->drop()V

    const-string v0, "fetch dropped (picture row)"

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    invoke-static {}, Ls/ۖۖۖۡ;->ۤۢۢۤ()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "NBpl"

    invoke-static {v0}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    invoke-static {v2}, Ls/ۨ۠;->ۖ۠(Landroid/view/View;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    if-ne v2, v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Ls/ۨ۟;->ۖۙ:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x12c

    cmp-long v2, v2, v4

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ls/ۨ۟;->drop()V

    sget-object v2, Ls/ۨ۠;->ۖۤ:Ljava/util/WeakHashMap;

    iget-object v3, p0, Ls/ۨ۟;->ۖۗ:Lcom/alightcreative/app/motion/fonts/w6;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ls/ۨۜ;->ۖۚ()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ls/ۨ۟;->ۖۗ:Lcom/alightcreative/app/motion/fonts/w6;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v0, p0, Ls/ۨ۟;->ۖۚ:Landroid/widget/TextView;

    sget v2, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    int-to-long v2, v2

    const-wide/16 v4, -0xcb

    xor-long/2addr v2, v4

    invoke-virtual {v0, p0, v2, v3}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    :catchall_0
    iget-boolean v0, p0, Ls/ۨ۟;->ۖۘ:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Ls/ۨ۟;->drop()V

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    iget-object v0, p0, Ls/ۨ۟;->ۖۗ:Lcom/alightcreative/app/motion/fonts/w6;

    iget-object v1, p0, Ls/ۨ۟;->ۖۖ:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/fonts/CN3;->Z(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    return-void
.end method
