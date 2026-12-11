.class public final Lmyobfuscated/T/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/r0/v;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/T/j;->a:I

    iput-object p1, p0, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget v0, p0, Lmyobfuscated/T/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V/q;

    iget-wide v0, v0, Lmyobfuscated/V/q;->b:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/g;

    iget-object v1, v0, Landroidx/compose/material3/g;->s:Lmyobfuscated/T/j;

    iget-object v1, v1, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/V/q;

    iget-wide v1, v1, Lmyobfuscated/V/q;->b:J

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/material3/p;->b:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/V/o;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lmyobfuscated/V/o;->a:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Landroidx/compose/material3/f;->a:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/r0/t;

    iget-wide v1, v0, Lmyobfuscated/r0/t;->a:J

    :goto_0
    return-wide v1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/T/n;

    iget-wide v0, v0, Lmyobfuscated/T/n;->b:J

    return-wide v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/e;

    iget-object v1, v0, Landroidx/compose/material/e;->s:Lmyobfuscated/T/j;

    iget-object v1, v1, Lmyobfuscated/T/j;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/T/n;

    iget-wide v1, v1, Lmyobfuscated/T/n;->b:J

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Landroidx/compose/material/j;->b:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T/m;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lmyobfuscated/T/m;->a:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Landroidx/compose/material/d;->a:Lmyobfuscated/Y/w;

    invoke-static {v0, v1}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/r0/t;

    iget-wide v1, v1, Lmyobfuscated/r0/t;->a:J

    sget-object v3, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    invoke-static {v0, v3}, Lmyobfuscated/Fs/b;->k(Lmyobfuscated/J0/e;Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T/d;

    invoke-virtual {v0}, Lmyobfuscated/T/d;->c()Z

    move-result v0

    invoke-static {v1, v2}, Lmyobfuscated/nd/d;->V(J)F

    move-result v3

    if-nez v0, :cond_4

    float-to-double v3, v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v3, v5

    if-gez v0, :cond_4

    sget-wide v1, Lmyobfuscated/r0/t;->c:J

    :cond_4
    :goto_1
    return-wide v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
