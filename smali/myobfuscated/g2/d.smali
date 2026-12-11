.class public final Lmyobfuscated/g2/d;
.super Lmyobfuscated/g2/c;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    sget-object p1, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    invoke-direct {p0, p1}, Lmyobfuscated/g2/d;-><init>(Lmyobfuscated/g2/c;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/g2/c;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/g2/c;-><init>()V

    iget-object v0, p0, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/g2/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/g2/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
