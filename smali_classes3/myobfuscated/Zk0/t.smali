.class public final Lmyobfuscated/Zk0/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;


# instance fields
.field public final a:Lmyobfuscated/Zk0/m;

.field public final b:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/t;->a:Lmyobfuscated/Zk0/m;

    iput-object p2, p0, Lmyobfuscated/Zk0/t;->b:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmyobfuscated/Zk0/s;

    invoke-direct {v0, p0}, Lmyobfuscated/Zk0/s;-><init>(Lmyobfuscated/Zk0/t;)V

    return-object v0
.end method
