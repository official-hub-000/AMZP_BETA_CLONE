.class public abstract Lmyobfuscated/Y9/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lmyobfuscated/Y9/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/Y9/c;
    .locals 4

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x18

    sget-object v3, Lmyobfuscated/Y9/b;->a:Lj$/util/concurrent/ConcurrentHashMap;

    if-lt v1, v2, :cond_0

    new-instance v1, Lmyobfuscated/L3/v;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/L3/v;-><init>(Ljava/lang/Object;I)V

    new-instance p0, Lmyobfuscated/Y9/a;

    const/4 v2, 0x0

    invoke-direct {p0, v2, v1}, Lmyobfuscated/Y9/a;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-static {v3, v0, p0}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast p0, Lmyobfuscated/Y9/c;

    return-object p0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Y9/c;

    if-nez v1, :cond_2

    new-instance v1, Lmyobfuscated/Y9/c;

    invoke-direct {v1, p0}, Lmyobfuscated/Y9/c;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)V

    invoke-virtual {v3, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Y9/c;

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    return-object p0

    :cond_2
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t create task for null config"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
