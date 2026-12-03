.class final Ls/ۛۤ;
.super Ljava/lang/Object;


# static fields
.field static ۖۙ:Ljava/lang/reflect/Method;

.field static ۖۚ:Ljava/lang/reflect/Method;

.field static ۖۛ:Ljava/lang/reflect/Method;

.field static ۖۜ:Ljava/lang/reflect/Method;

.field static ۖ۟:Ljava/lang/reflect/Method;

.field static ۖ۠:Ljava/lang/reflect/Method;

.field static ۖۡ:Ljava/lang/reflect/Method;

.field static ۖۢ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field static ۖۤ:Ljava/lang/reflect/Method;

.field static ۖۧ:Ljava/lang/reflect/Method;

.field static ۖۨ:Ljava/lang/reflect/Method;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۗۨ;->ۣۨۢۡ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "UzsTleak"

    invoke-static {v0}, Ls/ۖۖۖۗ;->ۧۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static ۖۖ(Ljava/lang/Class;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object v1, Ls/ۛۤ;->ۖۢ:Ljava/lang/Class;

    const/4 v2, 0x1

    if-ne p0, v1, :cond_1

    return v2

    :cond_1
    :try_start_0
    const-string v1, "o"

    invoke-static {p0, v1}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "gh"

    invoke-static {p0, v3}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "xMQ"

    invoke-static {p0, v4}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v4

    const-string v5, "t"

    invoke-static {p0, v5}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v5

    const-string v6, "mUb"

    invoke-static {p0, v6}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v7, "O"

    invoke-static {p0, v7}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v7

    const-string v8, "Uo"

    invoke-static {p0, v8}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v8

    const-string v9, "KN"

    invoke-static {p0, v9}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v10, "az"

    invoke-static {p0, v10}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v10

    const-string v11, "r"

    invoke-static {p0, v11}, Ls/ۛۤ;->ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->isEnum()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Ljava/lang/String;

    if-ne v12, v13, :cond_3

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v12, v13, :cond_3

    const-class v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Landroid/graphics/drawable/Drawable;

    if-ne v12, v13, :cond_3

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v12, v13, :cond_3

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v12, v13, :cond_3

    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Ljava/util/List;

    if-ne v12, v13, :cond_3

    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Ljava/util/Set;

    if-eq v12, v13, :cond_2

    goto :goto_0

    :cond_2
    sput-object v1, Ls/ۛۤ;->ۖۨ:Ljava/lang/reflect/Method;

    sput-object v3, Ls/ۛۤ;->ۖۤ:Ljava/lang/reflect/Method;

    sput-object v4, Ls/ۛۤ;->ۖ۠:Ljava/lang/reflect/Method;

    sput-object v5, Ls/ۛۤ;->ۖۙ:Ljava/lang/reflect/Method;

    sput-object v6, Ls/ۛۤ;->ۖۡ:Ljava/lang/reflect/Method;

    sput-object v7, Ls/ۛۤ;->ۖ۟:Ljava/lang/reflect/Method;

    sput-object v8, Ls/ۛۤ;->ۖۛ:Ljava/lang/reflect/Method;

    sput-object v9, Ls/ۛۤ;->ۖۜ:Ljava/lang/reflect/Method;

    sput-object v10, Ls/ۛۤ;->ۖۚ:Ljava/lang/reflect/Method;

    sput-object v11, Ls/ۛۤ;->ۖۧ:Ljava/lang/reflect/Method;

    sput-object p0, Ls/ۛۤ;->ۖۢ:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_3
    :goto_0
    return v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "menu item class not readable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls/ۜۙ;->ۖ۬(Ljava/lang/String;)V

    return v0
.end method

.method static ۖۗ(Ljava/lang/reflect/Method;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static ۖۘ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    return-object p0
.end method
