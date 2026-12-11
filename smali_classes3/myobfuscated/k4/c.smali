.class public abstract synthetic Lmyobfuscated/k4/c;
.super Ljava/lang/Object;


# direct methods
.method public static a()Landroidx/webkit/ProfileStore;
    .locals 2

    sget-object v0, Lmyobfuscated/l4/t;->o:Lmyobfuscated/l4/s;

    invoke-virtual {v0}, Lmyobfuscated/l4/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lmyobfuscated/l4/j;->b:Lmyobfuscated/l4/j;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/l4/j;

    sget-object v1, Lmyobfuscated/l4/v;->a:Lmyobfuscated/l4/w;

    invoke-interface {v1}, Lmyobfuscated/l4/w;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/l4/j;-><init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V

    sput-object v0, Lmyobfuscated/l4/j;->b:Lmyobfuscated/l4/j;

    :cond_0
    sget-object v0, Lmyobfuscated/l4/j;->b:Lmyobfuscated/l4/j;

    return-object v0

    :cond_1
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
