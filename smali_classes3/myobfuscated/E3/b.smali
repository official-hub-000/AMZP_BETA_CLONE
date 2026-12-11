.class public abstract Lmyobfuscated/E3/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;)Lmyobfuscated/E3/a;
    .locals 6

    const-string v0, "context"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdServicesInfo.version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/C3/a;->a:Lmyobfuscated/C3/a;

    const/16 v4, 0x1e

    if-lt v1, v4, :cond_0

    invoke-virtual {v3}, Lmyobfuscated/C3/a;->a()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MeasurementManager"

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-lt v1, v4, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/C3/a;->a()I

    move-result v2

    :cond_1
    const/4 v0, 0x5

    if-ge v2, v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-class v0, Lmyobfuscated/c/a;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "context.getSystemService\u2026:class.java\n            )"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract b(Landroid/net/Uri;Landroid/view/InputEvent;)Lmyobfuscated/ki/v;
.end method
