.class public final synthetic Lmyobfuscated/x2/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H2/J;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H2/J;IJJ)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lmyobfuscated/x2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x2/h;->b:Lmyobfuscated/H2/J;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;J)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Lmyobfuscated/x2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x2/h;->b:Lmyobfuscated/H2/J;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/x2/h;->a:I

    iput-object p1, p0, Lmyobfuscated/x2/h;->b:Lmyobfuscated/H2/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/H2/J;Ljava/lang/String;JJ)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lmyobfuscated/x2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x2/h;->b:Lmyobfuscated/H2/J;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/x2/h;->a:I

    const/4 v1, 0x7

    iget-object v2, p0, Lmyobfuscated/x2/h;->b:Lmyobfuscated/H2/J;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w2/h;

    invoke-direct {v3, v1}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v1, 0x407

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_0
    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v3, 0x3f3

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_1
    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/h;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v3, 0x3f4

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_2
    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v2, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/w2/e;

    invoke-direct {v3, v1}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v1, 0x3f0

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_3
    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/h;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/w2/h;-><init>(I)V

    const/16 v3, 0x408

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_4
    iget-object v0, v2, Lmyobfuscated/H2/J;->c:Lmyobfuscated/v2/v;

    sget-object v1, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/v2/v;->a:Lmyobfuscated/v2/y;

    iget-object v0, v0, Lmyobfuscated/v2/y;->t:Lmyobfuscated/w2/a;

    check-cast v0, Lmyobfuscated/w2/i;

    invoke-virtual {v0}, Lmyobfuscated/w2/i;->j()Lmyobfuscated/w2/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/w2/e;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/w2/e;-><init>(I)V

    const/16 v3, 0x3f2

    invoke-virtual {v0, v1, v3, v2}, Lmyobfuscated/w2/i;->k(Lmyobfuscated/w2/b;ILmyobfuscated/o2/o;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
