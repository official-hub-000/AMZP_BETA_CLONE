.class public final Lttpobfuscated/ob;
.super Ljava/lang/Object;

# interfaces
.implements Lttpobfuscated/e9;


# instance fields
.field public final a:Lttpobfuscated/g5;

.field public final b:Lttpobfuscated/v3;

.field public final c:Lttpobfuscated/l8;


# direct methods
.method public constructor <init>(Lttpobfuscated/g5;Lttpobfuscated/v3;Lttpobfuscated/l8;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    iput-object p2, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    iput-object p3, p0, Lttpobfuscated/ob;->c:Lttpobfuscated/l8;

    return-void
.end method

.method public static final synthetic a(Lttpobfuscated/ob;)Lttpobfuscated/g5;
    .locals 0

    iget-object p0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    return-object p0
.end method


# virtual methods
.method public final A()Lttpobfuscated/db;
    .locals 1

    new-instance v0, Lttpobfuscated/n8;

    invoke-direct {v0}, Lttpobfuscated/n8;-><init>()V

    return-object v0
.end method

.method public final B()Lttpobfuscated/eb;
    .locals 2

    new-instance v1, Lttpobfuscated/fb;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v1, v0}, Lttpobfuscated/fb;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final C()Lttpobfuscated/vc;
    .locals 5

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/bc;

    invoke-direct {v3}, Lttpobfuscated/bc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->h()Lttpobfuscated/wc;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lttpobfuscated/t5;

    invoke-direct {v1}, Lttpobfuscated/t5;-><init>()V

    new-instance v0, Lttpobfuscated/dc;

    invoke-direct {v0, v3, v2, v4, v1}, Lttpobfuscated/dc;-><init>(Lttpobfuscated/l9;Lttpobfuscated/wc;Landroid/content/Context;Lttpobfuscated/k1;)V

    return-object v0
.end method

.method public final D()Lttpobfuscated/fd;
    .locals 4

    new-instance v3, Lttpobfuscated/w2;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/h3;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/h3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    iget-object v0, v2, Lttpobfuscated/h3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/me;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->a()Lttpobfuscated/r2;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/w2;-><init>(Lttpobfuscated/r2;)V

    return-object v3
.end method

.method public final E()Lttpobfuscated/pd;
    .locals 2

    new-instance v1, Lttpobfuscated/qd;

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/od;

    invoke-direct {v0}, Lttpobfuscated/od;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/qd;-><init>(Lttpobfuscated/nd;)V

    return-object v1
.end method

.method public final F()Lttpobfuscated/bg;
    .locals 4

    new-instance v3, Lttpobfuscated/x2;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/h3;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/h3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    iget-object v0, v2, Lttpobfuscated/h3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/me;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->c()Lttpobfuscated/z2;

    move-result-object v0

    invoke-direct {v3, v0}, Lttpobfuscated/x2;-><init>(Lttpobfuscated/z2;)V

    return-object v3
.end method

.method public final G()Lttpobfuscated/eg;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    new-instance v1, Lttpobfuscated/w4;

    invoke-virtual {p0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3, v4}, Lttpobfuscated/w4;-><init>(ZLttpobfuscated/r1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lttpobfuscated/s4;

    invoke-virtual {p0}, Lttpobfuscated/ob;->j()Lttpobfuscated/r1;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3, v4}, Lttpobfuscated/s4;-><init>(ZLttpobfuscated/r1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method

.method public final a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;
    .locals 3

    new-instance v0, Lttpobfuscated/t5;

    invoke-direct {v0}, Lttpobfuscated/t5;-><init>()V

    sget-object v0, Lttpobfuscated/t5;->b:Lttp/orbu/sdk/configuration/model/GeneralConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/GeneralConfig;->getServerConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lttp/orbu/sdk/configuration/model/ServerConfig;

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getName()Lttp/orbu/sdk/configuration/model/ServerAPIType;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, Lttp/orbu/sdk/configuration/model/ServerConfig;

    if-eqz v1, :cond_2

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    new-instance v2, Lttpobfuscated/hd;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Impossible to get "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " server config"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/hd;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a()Lttpobfuscated/c;
    .locals 2

    new-instance v1, Lttpobfuscated/d;

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    iget-object v0, v0, Lttpobfuscated/v3;->a:Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;

    invoke-direct {v1, v0}, Lttpobfuscated/d;-><init>(Lttp/orbu/sdk/TTPOrbuSdk$OrbuState;)V

    return-object v1
.end method

.method public final b()Lttpobfuscated/b1;
    .locals 2

    new-instance v1, Lttpobfuscated/w;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/w;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    return-object v1
.end method

.method public final c()Lttpobfuscated/b0;
    .locals 2

    new-instance v1, Lttpobfuscated/h8;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->e()Ljava/security/KeyStore;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/h8;-><init>(Ljava/security/KeyStore;)V

    return-object v1
.end method

.method public final d()Lttpobfuscated/c0;
    .locals 2

    new-instance v1, Lttpobfuscated/d0;

    const-string v0, "SHA256withECDSA"

    invoke-direct {v1, v0}, Lttpobfuscated/d0;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final e()Lttpobfuscated/j0;
    .locals 2

    new-instance v1, Lttpobfuscated/t6;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->u()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/t6;-><init>(Ljava/security/SecureRandom;)V

    return-object v1
.end method

.method public final f()Lttpobfuscated/y8;
    .locals 11

    new-instance v1, Lttpobfuscated/xb;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/t5;

    invoke-direct {v3}, Lttpobfuscated/t5;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/bc;

    invoke-direct {v4}, Lttpobfuscated/bc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->f()Lttpobfuscated/q8;

    move-result-object v5

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, Lttp/orbu/sdk/configuration/model/ServerAPIType;->LOGGING:Lttp/orbu/sdk/configuration/model/ServerAPIType;

    invoke-virtual {p0, v0}, Lttpobfuscated/ob;->a(Lttp/orbu/sdk/configuration/model/ServerAPIType;)Lttp/orbu/sdk/configuration/model/ServerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/configuration/model/ServerConfig;->getApiVersionPathParameter()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    move-object v10, v8

    invoke-direct/range {v1 .. v10}, Lttpobfuscated/xb;-><init>(Landroid/content/Context;Lttpobfuscated/k1;Lttpobfuscated/l9;Lttpobfuscated/q8;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/lf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final g()Lttpobfuscated/q0;
    .locals 7

    new-instance v1, Lttpobfuscated/r0;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/h3;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/h3;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->l()Landroid/content/SharedPreferences;

    move-result-object v3

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->n()Landroid/content/SharedPreferences;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lttpobfuscated/t5;

    invoke-direct {v5}, Lttpobfuscated/t5;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lttpobfuscated/ka;

    invoke-direct {v6}, Lttpobfuscated/ka;-><init>()V

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/r0;-><init>(Lttpobfuscated/h3;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lttpobfuscated/k1;Lttpobfuscated/k1;)V

    return-object v1
.end method

.method public final h()Lttpobfuscated/ag;
    .locals 2

    new-instance v1, Lttpobfuscated/tf;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->w()Lttp/orbu/sdk/init/TTPOrbuContext;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/tf;-><init>(Lttp/orbu/sdk/init/TTPOrbuContext;)V

    return-object v1
.end method

.method public final i()Lttpobfuscated/f2;
    .locals 9

    new-instance v3, Lttpobfuscated/vb;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/bc;

    invoke-direct {v4}, Lttpobfuscated/bc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->h()Lttpobfuscated/wc;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/h3;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/h3;-><init>(Landroid/content/Context;)V

    sget-object v1, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    iget-object v0, v2, Lttpobfuscated/h3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/me;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->c()Lttpobfuscated/z2;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lttpobfuscated/t5;

    invoke-direct {v8}, Lttpobfuscated/t5;-><init>()V

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/vb;-><init>(Lttpobfuscated/l9;Lttpobfuscated/wc;Landroid/content/Context;Lttpobfuscated/z2;Lttpobfuscated/k1;)V

    return-object v3
.end method

.method public final j()Lttpobfuscated/r1;
    .locals 2

    new-instance v1, Lttpobfuscated/k2;

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/t5;

    invoke-direct {v0}, Lttpobfuscated/t5;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/k2;-><init>(Lttpobfuscated/k1;)V

    return-object v1
.end method

.method public final k()Lttpobfuscated/r1;
    .locals 2

    new-instance v1, Lttpobfuscated/m2;

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/ka;

    invoke-direct {v0}, Lttpobfuscated/ka;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/m2;-><init>(Lttpobfuscated/k1;)V

    return-object v1
.end method

.method public final l()Lttpobfuscated/f4;
    .locals 9

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/h3;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lttpobfuscated/h3;-><init>(Landroid/content/Context;)V

    new-instance v3, Lttpobfuscated/p2;

    sget-object v1, Lttpobfuscated/me;->a:Lttpobfuscated/me;

    iget-object v0, v2, Lttpobfuscated/h3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/me;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->b()Lttpobfuscated/u2;

    move-result-object v4

    iget-object v0, v2, Lttpobfuscated/h3;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lttpobfuscated/me;->a(Landroid/content/Context;)Lttp/orbu/sdk/database/room/TTPRoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lttp/orbu/sdk/database/room/TTPRoomDatabase;->a()Lttpobfuscated/r2;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lttpobfuscated/t5;

    invoke-direct {v6}, Lttpobfuscated/t5;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->c:Lttpobfuscated/l8;

    invoke-virtual {v0}, Lttpobfuscated/l8;->a()Lttpobfuscated/i4;

    move-result-object v7

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->u()Ljava/security/SecureRandom;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lttpobfuscated/p2;-><init>(Lttpobfuscated/u2;Lttpobfuscated/r2;Lttpobfuscated/k1;Lttpobfuscated/i4;Ljava/security/SecureRandom;)V

    return-object v3
.end method

.method public final m()Lttpobfuscated/o4;
    .locals 2

    new-instance v1, Lttpobfuscated/s5;

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/t5;

    invoke-direct {v0}, Lttpobfuscated/t5;-><init>()V

    invoke-direct {v1, v0}, Lttpobfuscated/s5;-><init>(Lttpobfuscated/k1;)V

    return-object v1
.end method

.method public final n()Lttpobfuscated/z4;
    .locals 1

    new-instance v0, Lttpobfuscated/a5;

    invoke-direct {v0}, Lttpobfuscated/a5;-><init>()V

    return-object v0
.end method

.method public final o()Lttpobfuscated/c5;
    .locals 2

    new-instance v1, Lttpobfuscated/zd;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->n()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-direct {v1, v0}, Lttpobfuscated/zd;-><init>(Landroid/content/SharedPreferences;)V

    return-object v1
.end method

.method public final p()Lttpobfuscated/i5;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, Lttpobfuscated/u4;

    invoke-direct {v0}, Lttpobfuscated/u4;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lttpobfuscated/q4;

    invoke-direct {v0}, Lttpobfuscated/q4;-><init>()V

    goto :goto_0
.end method

.method public final q()Lttpobfuscated/m5;
    .locals 1

    new-instance v0, Lttpobfuscated/v7;

    invoke-direct {v0}, Lttpobfuscated/v7;-><init>()V

    return-object v0
.end method

.method public final r()Lttpobfuscated/q1;
    .locals 1

    new-instance v0, Lttpobfuscated/w7;

    invoke-direct {v0}, Lttpobfuscated/w7;-><init>()V

    return-object v0
.end method

.method public final s()Lttpobfuscated/w5;
    .locals 7

    new-instance v1, Lttpobfuscated/y5;

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lttpobfuscated/t5;

    invoke-direct {v2}, Lttpobfuscated/t5;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/bc;

    invoke-direct {v3}, Lttpobfuscated/bc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->a()Lttpobfuscated/f0;

    move-result-object v4

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/u3;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lttpobfuscated/u3;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lttpobfuscated/y5;-><init>(Lttpobfuscated/k1;Lttpobfuscated/l9;Lttpobfuscated/f0;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final t()Lttpobfuscated/x5;
    .locals 4

    new-instance v3, Lttpobfuscated/c6;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->c()Lttpobfuscated/g1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/bc;

    invoke-direct {v0}, Lttpobfuscated/bc;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/c6;-><init>(Lttpobfuscated/g1;Ljava/lang/String;Lttpobfuscated/l9;)V

    return-object v3
.end method

.method public final u()Lttpobfuscated/x5;
    .locals 4

    new-instance v3, Lttpobfuscated/d6;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->c()Lttpobfuscated/g1;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/bc;

    invoke-direct {v0}, Lttpobfuscated/bc;-><init>()V

    invoke-direct {v3, v2, v1, v0}, Lttpobfuscated/d6;-><init>(Lttpobfuscated/g1;Ljava/lang/String;Lttpobfuscated/l9;)V

    return-object v3
.end method

.method public final v()Lttpobfuscated/p7;
    .locals 1

    new-instance v0, Lttpobfuscated/q7;

    invoke-direct {v0}, Lttpobfuscated/q7;-><init>()V

    return-object v0
.end method

.method public final w()Lttpobfuscated/g8;
    .locals 1

    new-instance v0, Lttpobfuscated/q3;

    invoke-direct {v0}, Lttpobfuscated/q3;-><init>()V

    return-object v0
.end method

.method public final x()Lttpobfuscated/b1;
    .locals 3

    new-instance v2, Lttpobfuscated/yd;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->l()Landroid/content/SharedPreferences;

    move-result-object v1

    new-instance v0, Lttpobfuscated/ob$a;

    invoke-direct {v0, p0}, Lttpobfuscated/ob$a;-><init>(Lttpobfuscated/ob;)V

    invoke-direct {v2, v1, v0}, Lttpobfuscated/yd;-><init>(Landroid/content/SharedPreferences;Lkotlin/jvm/functions/Function0;)V

    return-object v2
.end method

.method public final y()Lttpobfuscated/y8;
    .locals 11

    new-instance v1, Lttpobfuscated/xb;

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->j()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lttpobfuscated/ob;->b:Lttpobfuscated/v3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lttpobfuscated/t5;

    invoke-direct {v3}, Lttpobfuscated/t5;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lttpobfuscated/bc;

    invoke-direct {v4}, Lttpobfuscated/bc;-><init>()V

    iget-object v0, p0, Lttpobfuscated/ob;->a:Lttpobfuscated/g5;

    invoke-virtual {v0}, Lttpobfuscated/g5;->f()Lttpobfuscated/q8;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x70

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    invoke-direct/range {v1 .. v10}, Lttpobfuscated/xb;-><init>(Landroid/content/Context;Lttpobfuscated/k1;Lttpobfuscated/l9;Lttpobfuscated/q8;Ljava/lang/Integer;Ljava/lang/String;Lttpobfuscated/lf;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final z()Lttpobfuscated/q1;
    .locals 1

    new-instance v0, Lttpobfuscated/y7;

    invoke-direct {v0}, Lttpobfuscated/y7;-><init>()V

    return-object v0
.end method
