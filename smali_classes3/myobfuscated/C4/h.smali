.class public abstract Lmyobfuscated/C4/h;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/C4/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/C4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/C4/h;->a:Lmyobfuscated/C4/g;

    return-void
.end method

.method public static final a(Lmyobfuscated/Y/T;Lmyobfuscated/Y/f;)Lmyobfuscated/B4/f;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/B4/f;

    if-nez p0, :cond_2

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object p1, Lmyobfuscated/B4/a;->b:Lcoil/b;

    if-nez p1, :cond_1

    sget-object v0, Lmyobfuscated/B4/a;->a:Lmyobfuscated/B4/a;

    monitor-enter v0

    :try_start_0
    sget-object p1, Lmyobfuscated/B4/a;->b:Lcoil/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit v0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {p0}, Lcoil/a;->a(Landroid/content/Context;)Lcoil/b;

    move-result-object p0

    sput-object p0, Lmyobfuscated/B4/a;->b:Lcoil/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    return-object p1

    :cond_2
    return-object p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "If you wish to display this "

    const-string v1, ", use androidx.compose.foundation.Image."

    invoke-static {v0, p0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported type: "

    const-string v3, ". "

    invoke-static {v2, p0, v3, v0}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
