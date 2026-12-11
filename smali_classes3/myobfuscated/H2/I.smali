.class public final synthetic Lmyobfuscated/H2/I;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H2/J;

.field public final synthetic c:Lmyobfuscated/v2/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Lmyobfuscated/v2/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/H2/I;->a:I

    iput-object p1, p0, Lmyobfuscated/H2/I;->b:Lmyobfuscated/H2/J;

    iput-object p2, p0, Lmyobfuscated/H2/I;->c:Lmyobfuscated/v2/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/H2/I;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/H2/I;->b:Lmyobfuscated/H2/J;

    iget-object v1, p0, Lmyobfuscated/H2/I;->c:Lmyobfuscated/v2/g;

    monitor-enter v1

    monitor-exit v1

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v2, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v2, Lmyobfuscated/w2/i;

    iget-object v3, v2, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v3, v3, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/C2/B;

    invoke-virtual {v2, v3}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/w2/g;

    invoke-direct {v4, v3, v1}, Lmyobfuscated/w2/g;-><init>(Lmyobfuscated/w2/b;Lmyobfuscated/v2/g;)V

    const/16 v1, 0x3fc

    invoke-virtual {v2, v3, v1, v4}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/v2/y;->X:Landroidx/media3/common/a;

    iput-object v1, v0, Lmyobfuscated/v2/y;->h0:Lmyobfuscated/v2/g;

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/H2/I;->b:Lmyobfuscated/H2/J;

    iget-object v1, p0, Lmyobfuscated/H2/I;->c:Lmyobfuscated/v2/g;

    iget-object v0, v0, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iput-object v1, v0, Lmyobfuscated/v2/y;->h0:Lmyobfuscated/v2/g;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/h;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v3, 0x3f7

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
