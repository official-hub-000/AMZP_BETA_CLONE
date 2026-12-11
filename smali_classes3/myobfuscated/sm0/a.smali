.class public final Lmyobfuscated/sm0/a;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/rm0/b;


# instance fields
.field public final a:Lmyobfuscated/jm0/a;

.field public final b:Ljava/util/HashSet;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field public final d:Lorg/koin/core/scope/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmyobfuscated/r40/j;->a()Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/jm0/a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sm0/a;->a:Lmyobfuscated/jm0/a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lmyobfuscated/sm0/a;->b:Ljava/util/HashSet;

    invoke-static {}, Lmyobfuscated/rL/q;->M()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/sm0/a;->c:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lorg/koin/core/scope/a;

    const/4 v3, 0x1

    sget-object v4, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    const-string v5, "_root_"

    invoke-direct {v2, v4, v5, v3, p1}, Lorg/koin/core/scope/a;-><init>(Lmyobfuscated/rm0/a;Ljava/lang/String;ZLmyobfuscated/jm0/a;)V

    iput-object v2, p0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v5, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
