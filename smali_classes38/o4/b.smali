.class public final Lo4/b;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Lo4/b;

.field public static final k:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Le7/a;

.field public final c:Ljava/lang/String;

.field public final d:Lm2/e;

.field public final e:Lm2/e;

.field public final f:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo4/b;->g:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ".UTSystemConfig"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "Global"

    invoke-static {v0, v1, v2}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo4/b;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lo4/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lo4/b;->b:Le7/a;

    const-string v1, "xx_utdid_key"

    iput-object v1, p0, Lo4/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lo4/b;->d:Lm2/e;

    iput-object v0, p0, Lo4/b;->e:Lm2/e;

    const-string v0, "[^0-9a-zA-Z=/+]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, Lo4/b;->f:Ljava/util/regex/Pattern;

    new-instance v0, Lm2/e;

    const-string v2, "Alvin2"

    invoke-direct {v0, p1, v2}, Lm2/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lo4/b;->e:Lm2/e;

    new-instance v0, Lm2/e;

    const-string v2, "ContextData"

    invoke-direct {v0, p1, v2}, Lm2/e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lo4/b;->d:Lm2/e;

    new-instance p1, Le7/a;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Le7/a;-><init>(I)V

    iput-object p1, p0, Lo4/b;->b:Le7/a;

    invoke-static {v1}, Lk4/b;->a(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "K_%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo4/b;->c:Ljava/lang/String;

    const-string p0, "xx_utdid_domain"

    invoke-static {p0}, Lk4/b;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "D_%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lo4/b;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo4/b;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo4/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lo4/b;->f()[B

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lta/l;->d([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lo4/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lo4/b;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lo4/b;->b:Le7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lta/l;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lta/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lo4/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lo4/b;->d:Lm2/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "t"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v2, Lm2/e;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences$Editor;

    if-nez v3, :cond_1

    iget-object v3, v2, Lm2/e;->t:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    iput-object v3, v2, Lm2/e;->u:Ljava/lang/Object;

    :cond_1
    iget-object v3, v2, Lm2/e;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences$Editor;

    if-eqz v3, :cond_2

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {v2}, Lm2/e;->e()V

    :cond_3
    iget-object v0, p0, Lo4/b;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "\n"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x18

    if-ne v3, v1, :cond_1

    iget-object p0, p0, Lo4/b;->f:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    return v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, Lo4/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lo4/b;->e:Lm2/e;

    if-eqz p0, :cond_3

    const-string v0, "UTDID2"

    invoke-static {v0}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    if-nez v1, :cond_1

    iget-object v1, p0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iput-object v1, p0, Lm2/e;->u:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lm2/e;->u:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {p0}, Lm2/e;->e()V

    :cond_3
    return-void
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4/b;->e:Lm2/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "UTDID2"

    invoke-virtual {v0, v2}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lo4/b;->b:Le7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lta/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lo4/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, Lo4/b;->b:Le7/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lta/d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lo4/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lo4/b;->d:Lm2/e;

    if-eqz v1, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v2}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "t"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Lm2/e;->u:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-nez v4, :cond_1

    iget-object v4, v3, Lm2/e;->t:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    iput-object v4, v3, Lm2/e;->u:Ljava/lang/Object;

    :cond_1
    iget-object v4, v3, Lm2/e;->u:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {v3}, Lm2/e;->e()V

    :cond_3
    iput-object v0, p0, Lo4/b;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v0, p0, Lo4/b;->d:Lm2/e;

    iget-object v2, p0, Lo4/b;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Lta/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lo4/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, p0, Lo4/b;->b:Le7/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lta/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {p0, v2}, Lo4/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v2, p0, Lo4/b;->a:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lo4/b;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lo4/b;->a:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_6
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lo4/b;->e:Lm2/e;

    if-eqz v0, :cond_4

    const-string v1, "UTDID2"

    invoke-virtual {v0, v1}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "UTDID"

    invoke-virtual {v0, v1}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Lo4/b;->c(Ljava/lang/String;)V

    :cond_0
    const-string p0, "DID"

    invoke-virtual {v0, p0}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lm2/e;->h(Ljava/lang/String;)V

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v1, "EI"

    invoke-virtual {v0, v1}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Lm2/e;->h(Ljava/lang/String;)V

    move p0, v2

    :cond_2
    const-string v1, "SI"

    invoke-virtual {v0, v1}, Lm2/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk4/b;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0, v1}, Lm2/e;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move v2, p0

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lm2/e;->e()V

    :cond_4
    return-void
.end method

.method public final f()[B
    .locals 5

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-static {v0}, Ly4/b;->e(I)[B

    move-result-object v0

    invoke-static {v1}, Ly4/b;->e(I)[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {p0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :try_start_0
    invoke-static {}, Ly4/k;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lk4/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ly4/b;->e(I)[B

    move-result-object v0

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/16 v1, 0x2c

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-string v2, "HmacSHA1"

    invoke-static {v2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {v1}, LA6/a;->a([B)[B

    move-result-object v1

    invoke-virtual {v2}, Ljavax/crypto/Mac;->getAlgorithm()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v2, v0}, Ljavax/crypto/Mac;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, Lta/l;->d([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk4/b;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ly4/b;->e(I)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 1
        0x45t
        0x72t
        0x74t
        -0x21t
        0x7dt
        -0x36t
        -0x1ft
        0x56t
        -0xbt
        0xbt
        -0x4et
        -0x60t
        -0x11t
        -0x63t
        0x40t
        0x17t
        -0x5ft
        -0x7et
        -0x52t
        -0x40t
        0x71t
        0x74t
        -0x10t
        -0x67t
        0x31t
        -0x1et
        0x9t
        -0x27t
        0x21t
        -0x50t
        -0x44t
        -0x4et
        -0x75t
        0x35t
        0x1et
        -0x7at
        0x40t
        -0x68t
        0x4at
        -0x31t
        0x6at
        0x55t
        -0x26t
        -0x5dt
    .end array-data
.end method
