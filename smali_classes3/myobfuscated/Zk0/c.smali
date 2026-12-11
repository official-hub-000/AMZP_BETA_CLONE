.class public final Lmyobfuscated/Zk0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Qk0/c;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Zk0/c;->a:I

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zk0/c;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Zk0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zk0/c;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lmyobfuscated/Zk0/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Zk0/l;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/l;-><init>(Lmyobfuscated/Zk0/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/Zk0/b;

    iget-object v1, p0, Lmyobfuscated/Zk0/c;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Zk0/m;

    invoke-interface {v1}, Lmyobfuscated/Zk0/m;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Zk0/c;->b:Lmyobfuscated/Qk0/c;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Zk0/b;-><init>(Ljava/util/Iterator;Lmyobfuscated/Qk0/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
