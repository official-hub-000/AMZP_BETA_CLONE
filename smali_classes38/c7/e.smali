.class public final Lc7/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lc7/e;->a:I

    iput-boolean p4, p0, Lc7/e;->b:Z

    iput-object p2, p0, Lc7/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc7/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lc7/e;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lc7/e;->d:Ljava/lang/Object;

    iget-object v3, p0, Lc7/e;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lc7/e;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ln6/j;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v4, 0x1

    invoke-static {v3, v2, v4, v0}, Ln6/l;->a(Ljava/lang/String;Ln6/j;ZZ)Ln6/n;

    move-result-object v4

    iget-boolean v4, v4, Ln6/n;->a:Z

    if-eqz v4, :cond_0

    const-string v4, "debug cert rejected"

    goto :goto_0

    :cond_0
    const-string v4, "not allowed"

    :goto_0
    const-string v5, "SHA-256"

    :goto_1
    const/4 v6, 0x2

    if-ge v0, v6, :cond_2

    :try_start_0
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v6

    goto :goto_3

    :catch_0
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v0, v2, Ln6/j;->v:[B

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, Lz6/b;->a([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": pkg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", sha256="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", atk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", ver=12451000.false"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_3

    check-cast v3, Lcom/google/firebase/crashlytics/internal/common/p;

    check-cast v2, Lcom/google/firebase/crashlytics/internal/settings/d;

    iget-object p0, v3, Lcom/google/firebase/crashlytics/internal/common/p;->m:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LSa/c;

    const/16 v4, 0x15

    invoke-direct {v0, v4, v3, v2}, LSa/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/z;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/tasks/a;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v3, LG2/b;

    const/16 v4, 0x8

    invoke-direct {v3, v0, p0, v2, v4}, LG2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
