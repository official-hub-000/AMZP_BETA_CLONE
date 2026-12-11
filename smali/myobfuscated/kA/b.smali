.class public final Lmyobfuscated/kA/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kA/b;->a:Lcom/google/gson/Gson;

    iput-object p2, p0, Lmyobfuscated/kA/b;->b:Lcom/google/gson/Gson;

    new-instance p1, Lmyobfuscated/kA/a;

    invoke-direct {p1}, Lmyobfuscated/kA/a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/kA/b;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/e;)Ljava/util/List;
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/kA/b;->b:Lcom/google/gson/Gson;

    iget-object v1, p0, Lmyobfuscated/kA/b;->c:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
