.class public final Lmyobfuscated/Vk/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Lmyobfuscated/tl/g;

.field public final c:Lmyobfuscated/Qk0/a;

.field public final d:Lmyobfuscated/tl/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/tl/g;Lmyobfuscated/Qk0/a;Lmyobfuscated/tl/b;)V
    .locals 1

    const-string v0, "trackableExperimentsProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appDataProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vk/A;->a:Lmyobfuscated/Qk0/a;

    iput-object p2, p0, Lmyobfuscated/Vk/A;->b:Lmyobfuscated/tl/g;

    iput-object p3, p0, Lmyobfuscated/Vk/A;->c:Lmyobfuscated/Qk0/a;

    iput-object p4, p0, Lmyobfuscated/Vk/A;->d:Lmyobfuscated/tl/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Vk/n;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Vk/A;->d:Lmyobfuscated/tl/b;

    invoke-interface {v0}, Lmyobfuscated/tl/b;->getVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lmyobfuscated/Vk/A;->c:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Lmyobfuscated/tl/b;->s()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Lmyobfuscated/tl/b;->getCountryCode()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lmyobfuscated/Vk/A;->a:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lmyobfuscated/Vk/A;->b:Lmyobfuscated/tl/g;

    invoke-interface {v0}, Lmyobfuscated/tl/g;->f()Ljava/util/List;

    move-result-object v9

    new-instance v2, Lmyobfuscated/Vk/n;

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Vk/n;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
