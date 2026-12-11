.class public final Lmyobfuscated/wk/K;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wk/K;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/permission/Permission;)Z
    .locals 4

    const-string v0, "permission"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/permission/Permission;->NOTIFICATION_PERMISSION:Lcom/picsart/studio/permission/Permission;

    iget-object v1, p0, Lmyobfuscated/wk/K;->a:Landroid/content/Context;

    if-ne p1, v0, :cond_0

    new-instance p1, Lmyobfuscated/r1/n0;

    invoke-direct {p1, v1}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lmyobfuscated/r1/n0;->a()Z

    move-result p1

    return p1

    :cond_0
    sget-object v0, Lcom/picsart/studio/permission/Permission;->STORAGE_WRITE_PERMISSION:Lcom/picsart/studio/permission/Permission;

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
