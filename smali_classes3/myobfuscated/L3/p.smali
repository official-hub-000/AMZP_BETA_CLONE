.class public final Lmyobfuscated/L3/p;
.super Landroidx/room/h;


# instance fields
.field public final synthetic t:I

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/d;Lmyobfuscated/JE/a;Z[Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/L3/p;->t:I

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/room/h;-><init>(Landroidx/room/d;Lmyobfuscated/JE/a;Z[Ljava/lang/String;)V

    iput-object p5, p0, Lmyobfuscated/L3/p;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/room/d;Lmyobfuscated/JE/a;[Ljava/lang/String;Lmyobfuscated/Ke0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/L3/p;->t:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Landroidx/room/h;-><init>(Landroidx/room/d;Lmyobfuscated/JE/a;Z[Ljava/lang/String;)V

    iput-object p4, p0, Lmyobfuscated/L3/p;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/L3/p;->t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/L3/p;->u:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ke0/a;

    iget-object v1, p0, Landroidx/room/h;->l:Landroidx/room/d;

    const/4 v2, 0x1

    iget-boolean v3, p0, Landroidx/room/h;->n:Z

    invoke-static {v1, v2, v3, v0, p1}, Landroidx/room/util/a;->d(Landroidx/room/d;ZZLmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/L3/p;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
