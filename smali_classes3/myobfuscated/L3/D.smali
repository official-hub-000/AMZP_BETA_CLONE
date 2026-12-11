.class public final Lmyobfuscated/L3/D;
.super Lmyobfuscated/L3/j;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/kS/g;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/L3/D;->b:I

    iput-object p1, p0, Lmyobfuscated/L3/D;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lmyobfuscated/L3/j;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;Landroidx/room/h;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L3/D;->b:I

    iput-object p2, p0, Lmyobfuscated/L3/D;->c:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lmyobfuscated/L3/j;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Set;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/L3/D;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/L3/D;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/kS/g;

    invoke-virtual {p1}, Landroidx/paging/f;->c()V

    return-void

    :pswitch_0
    const-string v0, "tables"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/v/a;->a()Lmyobfuscated/v/a;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/L3/D;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/room/h;

    new-instance v1, Landroidx/room/g;

    invoke-direct {v1, v0}, Landroidx/room/g;-><init>(Landroidx/room/h;)V

    iget-object v0, p1, Lmyobfuscated/v/a;->a:Lmyobfuscated/v/b;

    invoke-virtual {v0}, Lmyobfuscated/v/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/room/g;->run()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lmyobfuscated/v/a;->b(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
