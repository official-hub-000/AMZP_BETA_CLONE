.class public final Lmyobfuscated/pl/l;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Zk/f;

.field public final b:Lmyobfuscated/tl/b;

.field public final c:Lmyobfuscated/Jl/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk/f;Lmyobfuscated/tl/b;Lmyobfuscated/Jl/c;)V
    .locals 1

    const-string v0, "appDataProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfoProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pl/l;->a:Lmyobfuscated/Zk/f;

    iput-object p2, p0, Lmyobfuscated/pl/l;->b:Lmyobfuscated/tl/b;

    iput-object p3, p0, Lmyobfuscated/pl/l;->c:Lmyobfuscated/Jl/c;

    return-void
.end method
