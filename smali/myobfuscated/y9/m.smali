.class public final Lmyobfuscated/y9/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y9/c;


# static fields
.field public static final d:Ljava/util/ArrayList;


# instance fields
.field public final a:Lmyobfuscated/JA/a;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lmyobfuscated/y9/m;->d:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;Lmyobfuscated/JA/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/y9/m;->a:Lmyobfuscated/JA/a;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/a;->e(I)I

    move-result p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Lmyobfuscated/WS/b;->l(II)I

    move-result p2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lmyobfuscated/y9/b;

    iget-object v1, v1, Lmyobfuscated/y9/b;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lmyobfuscated/y9/m;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y9/m;->c:Ljava/util/LinkedHashMap;

    return-void
.end method
