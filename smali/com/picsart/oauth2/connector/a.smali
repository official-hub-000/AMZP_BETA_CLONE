.class public abstract Lcom/picsart/oauth2/connector/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmyobfuscated/IO/b;


# direct methods
.method public static final a(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/picsart/oauth2/service/Oauth2TokenService;Lmyobfuscated/bT/a;)Lmyobfuscated/IO/b;
    .locals 10

    sget-object v0, Lcom/picsart/oauth2/connector/a;->a:Lmyobfuscated/IO/b;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "encrypted"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-nez v0, :cond_0

    new-instance v0, Lcom/picsart/oauth2/service/a;

    new-instance v2, Lcom/picsart/oauth2/connector/OAuthModuleFactory$getTokenUseCase$analyticLogger$1;

    new-instance v3, Lmyobfuscated/LO/c;

    invoke-direct {v3, p0}, Lmyobfuscated/LO/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v3}, Lcom/picsart/oauth2/connector/OAuthModuleFactory$getTokenUseCase$analyticLogger$1;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p3, v2}, Lcom/picsart/oauth2/service/a;-><init>(Lmyobfuscated/bT/a;Lmyobfuscated/Qk0/c;)V

    new-instance p3, Lcom/picsart/oauth2/domain/usecase/a;

    new-instance v2, Lcom/picsart/oauth2/domain/repository/a;

    new-instance v3, Lmyobfuscated/Kp/l;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4, v1, v0}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3, p2}, Lcom/picsart/oauth2/domain/repository/a;-><init>(Lmyobfuscated/Kp/l;Lcom/picsart/oauth2/service/Oauth2TokenService;)V

    new-instance p0, Lmyobfuscated/JA/j;

    const/16 p2, 0x1b

    invoke-direct {p0, p2}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-direct {p3, v2, p1, p0, v0}, Lcom/picsart/oauth2/domain/usecase/a;-><init>(Lcom/picsart/oauth2/domain/repository/a;Lcom/google/gson/Gson;Lmyobfuscated/JA/j;Lcom/picsart/oauth2/service/a;)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_4

    move-object p0, p3

    check-cast p0, Lcom/picsart/oauth2/domain/usecase/a;

    iget-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    const-string p2, "Oauth2"

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->a:Lcom/picsart/oauth2/domain/repository/a;

    iget-object v0, v0, Lcom/picsart/oauth2/domain/repository/a;->a:Lmyobfuscated/Kp/l;

    invoke-virtual {v0}, Lmyobfuscated/Kp/l;->Z()[B

    move-result-object v1

    array-length v0, v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :goto_1
    move-object v0, v2

    goto/16 :goto_4

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->c:Lmyobfuscated/JA/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/JA/j;->y([B)[B

    move-result-object v0

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object v0, p0, Lcom/picsart/oauth2/domain/usecase/a;->b:Lcom/google/gson/Gson;

    const-class v4, Lmyobfuscated/JO/a;

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JO/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "read_failure_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/K9/q;->c(Lcom/picsart/oauth2/service/a;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3, v0}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p2, 0x39

    invoke-static {v1, v2, p2}, Lmyobfuscated/Dk0/t;->U0([BLmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "decode_failure_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/K9/q;->c(Lcom/picsart/oauth2/service/a;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Token byte array invalid: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_4
    if-eqz v0, :cond_3

    new-instance v3, Lmyobfuscated/JO/c;

    invoke-virtual {v0}, Lmyobfuscated/JO/a;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/JO/a;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/JO/a;->c()J

    move-result-wide v6

    invoke-virtual {v0}, Lmyobfuscated/JO/a;->g()J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/JO/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iput-object v3, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    iget-object p1, p0, Lcom/picsart/oauth2/domain/usecase/a;->d:Lcom/picsart/oauth2/service/a;

    iget-object p2, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmyobfuscated/JO/c;->c()Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string p2, "load_success"

    invoke-virtual {p1, p2, v2}, Lcom/picsart/oauth2/service/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    :cond_3
    iput-object v2, p0, Lcom/picsart/oauth2/domain/usecase/a;->g:Lmyobfuscated/JO/c;

    :cond_4
    sput-object p3, Lcom/picsart/oauth2/connector/a;->a:Lmyobfuscated/IO/b;

    return-object p3
.end method
