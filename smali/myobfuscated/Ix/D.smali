.class public final Lmyobfuscated/Ix/D;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ix/C;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ix/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ix/D;->a:Lmyobfuscated/Ix/C;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/Ix/D;->a:Lmyobfuscated/Ix/C;

    iget-object v0, v0, Lmyobfuscated/Ix/C;->a:Lmyobfuscated/Lx/f;

    iget-object v0, v0, Lmyobfuscated/Lx/f;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContentResolver;->getPersistedUriPermissions()Ljava/util/List;

    move-result-object v1

    const-string v2, "getPersistedUriPermissions(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/UriPermission;

    invoke-virtual {v2}, Landroid/content/UriPermission;->getUri()Landroid/net/Uri;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/T1/a;->h(Landroid/content/Context;Landroid/net/Uri;)Lmyobfuscated/T1/c;

    move-result-object v4

    invoke-virtual {v2}, Landroid/content/UriPermission;->isReadPermission()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Landroid/content/UriPermission;->isWritePermission()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Lmyobfuscated/T1/c;->d()Z

    move-result v2

    if-ne v2, v3, :cond_1

    :goto_0
    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final b(J)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ix/D;->a:Lmyobfuscated/Ix/C;

    iget-object v0, v0, Lmyobfuscated/Ix/C;->a:Lmyobfuscated/Lx/f;

    iget-object v0, v0, Lmyobfuscated/Lx/f;->b:Landroid/os/StatFs;

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v3

    mul-long/2addr v3, v1

    cmp-long p1, v3, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
