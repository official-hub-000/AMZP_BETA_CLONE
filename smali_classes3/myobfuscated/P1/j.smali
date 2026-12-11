.class public final Lmyobfuscated/P1/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/P1/j;->a:I

    iput-object p1, p0, Lmyobfuscated/P1/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    iget p1, p0, Lmyobfuscated/P1/j;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/P1/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/T0/d;

    iget-object p1, p1, Lmyobfuscated/T0/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Q9/c;

    iget-object p1, p1, Lmyobfuscated/Q9/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/U1/a;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object p2, p1, Lmyobfuscated/U1/a;->b:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/U1/e;

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    iget-object v7, p1, Lmyobfuscated/U1/a;->a:Lmyobfuscated/C/K;

    invoke-virtual {v7, v6}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v2

    if-gez v8, :cond_3

    invoke-virtual {v7, v6}, Lmyobfuscated/C/K;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v7, v6, Lmyobfuscated/U1/e;->i:J

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-nez v9, :cond_2

    iput-wide v0, v6, Lmyobfuscated/U1/e;->i:J

    iget v7, v6, Lmyobfuscated/U1/e;->b:F

    invoke-virtual {v6, v7}, Lmyobfuscated/U1/e;->d(F)V

    goto :goto_2

    :cond_2
    sub-long v7, v0, v7

    iput-wide v0, v6, Lmyobfuscated/U1/e;->i:J

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/U1/e;->f(J)Z

    move-result v7

    iget v8, v6, Lmyobfuscated/U1/e;->b:F

    iget v9, v6, Lmyobfuscated/U1/e;->g:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iput v8, v6, Lmyobfuscated/U1/e;->b:F

    iget v9, v6, Lmyobfuscated/U1/e;->h:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v6, Lmyobfuscated/U1/e;->b:F

    invoke-virtual {v6, v8}, Lmyobfuscated/U1/e;->d(F)V

    if-eqz v7, :cond_3

    invoke-virtual {v6, v4}, Lmyobfuscated/U1/e;->c(Z)V

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-boolean v0, p1, Lmyobfuscated/U1/a;->e:Z

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_6

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    iput-boolean v4, p1, Lmyobfuscated/U1/a;->e:Z

    :cond_7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_9

    iget-object p2, p1, Lmyobfuscated/U1/a;->d:Lmyobfuscated/T0/d;

    if-nez p2, :cond_8

    new-instance p2, Lmyobfuscated/T0/d;

    iget-object v0, p1, Lmyobfuscated/U1/a;->c:Lmyobfuscated/Q9/c;

    invoke-direct {p2, v0}, Lmyobfuscated/T0/d;-><init>(Lmyobfuscated/Q9/c;)V

    iput-object p2, p1, Lmyobfuscated/U1/a;->d:Lmyobfuscated/T0/d;

    :cond_8
    iget-object p1, p1, Lmyobfuscated/U1/a;->d:Lmyobfuscated/T0/d;

    iget-object p2, p1, Lmyobfuscated/T0/d;->c:Ljava/lang/Object;

    check-cast p2, Landroid/view/Choreographer;

    iget-object p1, p1, Lmyobfuscated/T0/d;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P1/j;

    invoke-virtual {p2, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_9
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/P1/j;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/P1/m;

    iget-object p1, p1, Lmyobfuscated/P1/m;->b:Lmyobfuscated/P1/i;

    invoke-virtual {p1}, Lmyobfuscated/P1/i;->run()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
