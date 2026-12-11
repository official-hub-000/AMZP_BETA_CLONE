.class public final Lmyobfuscated/t4/c;
.super Landroidx/work/impl/constraints/controllers/a;


# instance fields
.field public final synthetic b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/u4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/t4/c;->b:I

    const-string v0, "tracker"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lmyobfuscated/u4/g;)V

    const/4 p1, 0x5

    iput p1, p0, Lmyobfuscated/t4/c;->c:I

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u4/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/t4/c;->b:I

    packed-switch p2, :pswitch_data_0

    const-string p2, "tracker"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lmyobfuscated/u4/g;)V

    const/4 p1, 0x7

    iput p1, p0, Lmyobfuscated/t4/c;->c:I

    return-void

    :pswitch_0
    const-string p2, "tracker"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lmyobfuscated/u4/g;)V

    const/16 p1, 0x9

    iput p1, p0, Lmyobfuscated/t4/c;->c:I

    return-void

    :pswitch_1
    const-string p2, "tracker"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/work/impl/constraints/controllers/a;-><init>(Lmyobfuscated/u4/g;)V

    const/4 p1, 0x7

    iput p1, p0, Lmyobfuscated/t4/c;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lmyobfuscated/w4/u;)Z
    .locals 2

    iget v0, p0, Lmyobfuscated/t4/c;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-boolean p1, p1, Lmyobfuscated/n4/e;->f:Z

    return p1

    :pswitch_0
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-object p1, p1, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    sget-object v0, Landroidx/work/NetworkType;->UNMETERED:Landroidx/work/NetworkType;

    if-eq p1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, Landroidx/work/NetworkType;->TEMPORARILY_UNMETERED:Landroidx/work/NetworkType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_1
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-object p1, p1, Lmyobfuscated/n4/e;->a:Landroidx/work/NetworkType;

    sget-object v0, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    const-string v0, "workSpec"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/w4/u;->j:Lmyobfuscated/n4/e;

    iget-boolean p1, p1, Lmyobfuscated/n4/e;->e:Z

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lmyobfuscated/t4/c;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/t4/c;->c:I

    return v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/t4/c;->c:I

    return v0

    :pswitch_1
    iget v0, p0, Lmyobfuscated/t4/c;->c:I

    return v0

    :pswitch_2
    iget v0, p0, Lmyobfuscated/t4/c;->c:I

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/t4/c;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_0
    xor-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/s4/e;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/s4/e;->a:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/s4/e;->c:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 p1, 0x1

    :goto_2
    return p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/s4/e;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/s4/e;->a:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    if-eqz v0, :cond_3

    iget-boolean p1, p1, Lmyobfuscated/s4/e;->b:Z

    if-nez p1, :cond_4

    goto :goto_3

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    :goto_3
    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
