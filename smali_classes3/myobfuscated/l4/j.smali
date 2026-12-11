.class public final Lmyobfuscated/l4/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/webkit/ProfileStore;


# static fields
.field public static b:Lmyobfuscated/l4/j;


# instance fields
.field public final a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;


# direct methods
.method public constructor <init>(Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/l4/j;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    return-void
.end method


# virtual methods
.method public final deleteProfile(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/l4/t;->o:Lmyobfuscated/l4/s;

    invoke-virtual {v0}, Lmyobfuscated/l4/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/l4/j;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final getAllProfileNames()Ljava/util/List;
    .locals 1

    sget-object v0, Lmyobfuscated/l4/t;->o:Lmyobfuscated/l4/s;

    invoke-virtual {v0}, Lmyobfuscated/l4/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/l4/j;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getAllProfileNames()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final getOrCreateProfile(Ljava/lang/String;)Lmyobfuscated/k4/b;
    .locals 2

    sget-object v0, Lmyobfuscated/l4/t;->o:Lmyobfuscated/l4/s;

    invoke-virtual {v0}, Lmyobfuscated/l4/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/l4/i;

    iget-object v1, p0, Lmyobfuscated/l4/j;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v1, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getOrCreateProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v1, p1}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/l4/i;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method

.method public final getProfile(Ljava/lang/String;)Lmyobfuscated/k4/b;
    .locals 2

    sget-object v0, Lmyobfuscated/l4/t;->o:Lmyobfuscated/l4/s;

    invoke-virtual {v0}, Lmyobfuscated/l4/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/l4/j;->a:Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    invoke-interface {v0, p1}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->getProfile(Ljava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/l4/i;

    const-class v1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-static {v1, p1}, Lmyobfuscated/Zl0/a;->a(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/l4/i;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {}, Lmyobfuscated/l4/t;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p1

    throw p1
.end method
