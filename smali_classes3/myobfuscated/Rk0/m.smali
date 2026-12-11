.class public abstract Lmyobfuscated/Rk0/m;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/Rk0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "kotlin.reflect.jvm.internal.ReflectionFactoryImpl"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Rk0/n;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Rk0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;
    .locals 1

    sget-object v0, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/Rk0/c;

    invoke-direct {v0, p0}, Lmyobfuscated/Rk0/c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Lmyobfuscated/Rk0/r;
    .locals 2

    invoke-static {p0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Rk0/r;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/Rk0/r;-><init>(Lmyobfuscated/Rk0/c;Ljava/util/List;)V

    return-object v1
.end method

.method public static c(Lmyobfuscated/Yk0/s;)Lmyobfuscated/Rk0/r;
    .locals 2

    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/Rk0/r;

    invoke-direct {v1, v0, p0}, Lmyobfuscated/Rk0/r;-><init>(Lmyobfuscated/Rk0/c;Ljava/util/List;)V

    return-object v1
.end method

.method public static d(Lmyobfuscated/Yk0/s;Lmyobfuscated/Yk0/s;)Lmyobfuscated/Rk0/r;
    .locals 3

    const-class v0, Ljava/util/Map;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Lmyobfuscated/Yk0/s;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmyobfuscated/Rk0/r;

    invoke-direct {p1, v0, p0}, Lmyobfuscated/Rk0/r;-><init>(Lmyobfuscated/Rk0/c;Ljava/util/List;)V

    return-object p1
.end method
