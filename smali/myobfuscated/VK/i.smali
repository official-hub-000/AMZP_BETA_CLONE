.class public abstract Lmyobfuscated/VK/i;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/rm0/b;

.field public static final b:Lmyobfuscated/rm0/b;

.field public static final c:Lmyobfuscated/rm0/b;

.field public static final d:Lmyobfuscated/rm0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "portal_json_converter"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/VK/i;->a:Lmyobfuscated/rm0/b;

    const-string v0, "force_cache_portal_client"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/VK/i;->b:Lmyobfuscated/rm0/b;

    const-string v0, "force_net_portal_client"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/VK/i;->c:Lmyobfuscated/rm0/b;

    const-string v0, "portal_http_cache"

    invoke-static {v0}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v0

    sput-object v0, Lmyobfuscated/VK/i;->d:Lmyobfuscated/rm0/b;

    return-void
.end method

.method public static a(Lorg/koin/core/scope/a;Lmyobfuscated/qm0/a;)Lmyobfuscated/uL/c;
    .locals 4

    const-string v0, "$this$factory"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/uL/c;

    invoke-static {p0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "getFilesDir(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x18

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x1

    if-lt v2, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v3, :cond_1

    invoke-static {p0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object p0

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {p1, v0, p0}, Lmyobfuscated/uL/c;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-object p1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
