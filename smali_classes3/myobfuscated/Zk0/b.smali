.class public final Lmyobfuscated/Zk0/b;
.super Lmyobfuscated/Dk0/b;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public final d:Lmyobfuscated/Qk0/c;

.field public final e:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/b;->c:Ljava/util/Iterator;

    iput-object p2, p0, Lmyobfuscated/Zk0/b;->d:Lmyobfuscated/Qk0/c;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/b;->e:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Zk0/b;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Zk0/b;->d:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Zk0/b;->e:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lmyobfuscated/Dk0/b;->b:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Dk0/b;->a:I

    return-void

    :cond_1
    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Dk0/b;->a:I

    return-void
.end method
