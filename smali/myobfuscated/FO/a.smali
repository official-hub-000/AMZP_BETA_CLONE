.class public final Lmyobfuscated/FO/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/c;


# static fields
.field public static final e:Ljava/util/HashSet;

.field public static final f:Ljava/util/HashSet;

.field public static g:Lmyobfuscated/Fl/p;


# instance fields
.field public final b:Lmyobfuscated/IO/b;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/so/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "users/auth/signin"

    const-string v1, "user-token/exchange"

    const-string v2, "oauth2/refresh"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->O([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lmyobfuscated/FO/a;->e:Ljava/util/HashSet;

    const-string v10, "api-dev.picsartstage2.com"

    const-string v11, "upload-dev.picsartstage2.com"

    const-string v1, "api.picsart.com"

    const-string v2, "api.meiease.cn"

    const-string v3, "upload.picsart.com"

    const-string v4, "upload.meiease.cn"

    const-string v5, "ai.picsart.com"

    const-string v6, "api-stage.picsartstage2.com"

    const-string v7, "upload-stage.picsartstage2.com"

    const-string v8, "api-test.picsartstage2.com"

    const-string v9, "upload-test.picsartstage2.com"

    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->O([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lmyobfuscated/FO/a;->f:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/IO/b;Ljava/lang/Object;Lmyobfuscated/so/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/FO/a;->b:Lmyobfuscated/IO/b;

    iput-object p2, p0, Lmyobfuscated/FO/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/FO/a;->d:Lmyobfuscated/so/g0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/i0;Lmyobfuscated/yl0/d0;)Lmyobfuscated/yl0/U;
    .locals 9

    const-string p1, "Bearer "

    const-string v0, "accessToken is "

    const-string v1, "Bearer "

    const-string v2, "new token is "

    iget-object v3, p2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    invoke-static {v3}, Lmyobfuscated/Cl/b;->k(Lmyobfuscated/yl0/U;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v3, Lmyobfuscated/FB/a;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-static {p2, v3}, Lkotlin/sequences/a;->u0(Ljava/lang/Object;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/m;

    move-result-object v3

    invoke-static {v3}, Lkotlin/sequences/a;->n0(Lmyobfuscated/Zk0/m;)I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    iget v3, p2, Lmyobfuscated/yl0/d0;->d:I

    const/16 v5, 0x191

    if-ne v3, v5, :cond_7

    iget-object v3, p0, Lmyobfuscated/FO/a;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lmyobfuscated/FO/a;->b:Lmyobfuscated/IO/b;

    check-cast v5, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object v5, v5, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    iget-object v6, p0, Lmyobfuscated/FO/a;->b:Lmyobfuscated/IO/b;

    check-cast v6, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v6, v5}, Lcom/picsart/oauth2/domain/usecase/a;->a(Lmyobfuscated/JO/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lmyobfuscated/FO/a;->d:Lmyobfuscated/so/g0;

    invoke-virtual {v6}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    monitor-exit v3

    return-object v4

    :cond_2
    :try_start_1
    iget-object v6, p0, Lmyobfuscated/FO/a;->b:Lmyobfuscated/IO/b;

    sget-object v7, Lcom/picsart/oauth2/model/RefreshTrigger;->AUTHENTICATOR:Lcom/picsart/oauth2/model/RefreshTrigger;

    iget-object v8, p2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    iget-object v8, v8, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    invoke-static {v8}, Lmyobfuscated/Fl/h;->m(Lmyobfuscated/yl0/H;)Ljava/util/Map;

    move-result-object v8

    check-cast v6, Lcom/picsart/oauth2/domain/usecase/a;

    invoke-virtual {v6, v7, v8}, Lcom/picsart/oauth2/domain/usecase/a;->d(Lcom/picsart/oauth2/model/RefreshTrigger;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string p1, "TokenAuthenticator"

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {p1}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object p1

    const-string p2, "Authorization"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/yl0/U;

    invoke-direct {p2, p1}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object p2

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_2
    sget-object v1, Lmyobfuscated/FO/a;->g:Lmyobfuscated/Fl/p;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/Fl/p;->invoke()Ljava/lang/Object;

    :cond_4
    const-string v1, "TokenAuthenticator"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lmyobfuscated/JO/c;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    invoke-virtual {p2}, Lmyobfuscated/yl0/U;->b()Lmyobfuscated/yl0/T;

    move-result-object p2

    const-string v0, "Authorization"

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmyobfuscated/JO/c;->a()Ljava/lang/String;

    move-result-object v4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/yl0/T;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/yl0/U;

    invoke-direct {p1, p2}, Lmyobfuscated/yl0/U;-><init>(Lmyobfuscated/yl0/T;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object p1

    :goto_1
    monitor-exit v3

    throw p1

    :cond_7
    :goto_2
    return-object v4
.end method
