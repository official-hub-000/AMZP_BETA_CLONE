.class public final synthetic Lmyobfuscated/H2/H;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H2/J;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H2/J;IJ)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lmyobfuscated/H2/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/H;->b:Lmyobfuscated/H2/J;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;JI)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lmyobfuscated/H2/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/H;->b:Lmyobfuscated/H2/J;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lmyobfuscated/H2/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/H;->b:Lmyobfuscated/H2/J;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/H2/H;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/H;->b:Lmyobfuscated/H2/J;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/H2/H;->a:I

    iget-object v1, p0, Lmyobfuscated/H2/H;->b:Lmyobfuscated/H2/J;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v1, v0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    invoke-virtual {v0, v1}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/h;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v3, 0x3fd

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    iget-object v1, v0, Lmyobfuscated/w2/i;->d:Lmyobfuscated/A2/m;

    iget-object v1, v1, Lmyobfuscated/A2/m;->f:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/B;

    invoke-virtual {v0, v1}, Lmyobfuscated/w2/i;->g(Lmyobfuscated/C2/B;)Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/h;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v3, 0x3fa

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v3, 0x3fb

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v3, 0x3f8

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
