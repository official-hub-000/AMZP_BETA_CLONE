.class public abstract Lmyobfuscated/iI/F;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;

.field public static final b:Lmyobfuscated/rm0/b;

.field public static final c:Lmyobfuscated/rm0/b;

.field public static final d:Lmyobfuscated/rm0/b;

.field public static final e:Lmyobfuscated/rm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "feed_cache_directory"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/iI/F;->a:Lmyobfuscated/rm0/b;

    const-string v0, "feed_client_interceptor"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/iI/F;->b:Lmyobfuscated/rm0/b;

    const-string v0, "feed_cache_client"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/iI/F;->c:Lmyobfuscated/rm0/b;

    const-string v0, "feed_net_client"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/iI/F;->d:Lmyobfuscated/rm0/b;

    const-string v0, "feed_net_prefetch_client"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/iI/F;->e:Lmyobfuscated/rm0/b;

    return-void
.end method
