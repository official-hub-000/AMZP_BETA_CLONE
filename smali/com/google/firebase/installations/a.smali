.class public final Lcom/google/firebase/installations/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ei/e;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/mi/f;

.field public final b:Lmyobfuscated/Gi/c;

.field public final c:Lmyobfuscated/E40/a;

.field public final d:Lmyobfuscated/Ei/j;

.field public final e:Lmyobfuscated/si/k;

.field public final f:Lmyobfuscated/Ei/h;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lcom/google/firebase/concurrent/b;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/mi/f;Lmyobfuscated/Di/a;Ljava/util/concurrent/ExecutorService;Lcom/google/firebase/concurrent/b;)V
    .locals 5

    new-instance v0, Lmyobfuscated/Gi/c;

    invoke-virtual {p1}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, p1, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lmyobfuscated/Gi/c;-><init>(Landroid/content/Context;Lmyobfuscated/Di/a;)V

    new-instance p2, Lmyobfuscated/E40/a;

    const/4 v1, 0x7

    invoke-direct {p2, p1, v1}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lmyobfuscated/H8/l;->o()Lmyobfuscated/H8/l;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Ei/j;->d:Lmyobfuscated/Ei/j;

    if-nez v2, :cond_0

    new-instance v2, Lmyobfuscated/Ei/j;

    invoke-direct {v2, v1}, Lmyobfuscated/Ei/j;-><init>(Lmyobfuscated/H8/l;)V

    sput-object v2, Lmyobfuscated/Ei/j;->d:Lmyobfuscated/Ei/j;

    :cond_0
    sget-object v1, Lmyobfuscated/Ei/j;->d:Lmyobfuscated/Ei/j;

    new-instance v2, Lmyobfuscated/si/k;

    new-instance v3, Lmyobfuscated/Ei/b;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lmyobfuscated/Ei/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    new-instance v3, Lmyobfuscated/Ei/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    iput-object v0, p0, Lcom/google/firebase/installations/a;->b:Lmyobfuscated/Gi/c;

    iput-object p2, p0, Lcom/google/firebase/installations/a;->c:Lmyobfuscated/E40/a;

    iput-object v1, p0, Lcom/google/firebase/installations/a;->d:Lmyobfuscated/Ei/j;

    iput-object v2, p0, Lcom/google/firebase/installations/a;->e:Lmyobfuscated/si/k;

    iput-object v3, p0, Lcom/google/firebase/installations/a;->f:Lmyobfuscated/Ei/h;

    iput-object p3, p0, Lcom/google/firebase/installations/a;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lcom/google/firebase/installations/a;->i:Lcom/google/firebase/concurrent/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ei/i;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 7

    sget-object v0, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v1}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v1, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/E40/a;->a(Landroid/content/Context;)Lmyobfuscated/E40/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/a;->c:Lmyobfuscated/E40/a;

    invoke-virtual {v2}, Lmyobfuscated/E40/a;->D()Lmyobfuscated/Fi/a;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->NOT_GENERATED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/firebase/installations/a;->f:Lmyobfuscated/Ei/h;

    iget-object v4, p0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v4}, Lmyobfuscated/mi/f;->a()V

    iget-object v5, v4, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    const-string v6, "CHIME_ANDROID_SDK"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "[DEFAULT]"

    invoke-virtual {v4}, Lmyobfuscated/mi/f;->a()V

    iget-object v4, v4, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    iget-object v4, v2, Lmyobfuscated/Fi/a;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    sget-object v5, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->ATTEMPT_MIGRATION:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lcom/google/firebase/installations/a;->e:Lmyobfuscated/si/k;

    invoke-virtual {v4}, Lmyobfuscated/si/k;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Fi/b;

    invoke-virtual {v4}, Lmyobfuscated/Fi/b;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Ei/h;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/Ei/h;->a()Ljava/lang/String;

    move-result-object v4

    :cond_4
    :goto_2
    iget-object v3, p0, Lcom/google/firebase/installations/a;->c:Lmyobfuscated/E40/a;

    new-instance v5, Lmyobfuscated/ER/h;

    invoke-direct {v5, v2}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Fi/a;)V

    invoke-virtual {v5, v4}, Lmyobfuscated/ER/h;->X(Ljava/lang/String;)V

    sget-object v2, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->UNREGISTERED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v5, v2}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    invoke-virtual {v5}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/E40/a;->r(Lmyobfuscated/Fi/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz v1, :cond_6

    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/E40/a;->E()V

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_6

    :cond_6
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, Lcom/google/firebase/installations/a;->j(Lmyobfuscated/Fi/a;)V

    iget-object v0, p0, Lcom/google/firebase/installations/a;->i:Lcom/google/firebase/concurrent/b;

    new-instance v1, Lmyobfuscated/Ei/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ei/c;-><init>(Lcom/google/firebase/installations/a;I)V

    invoke-virtual {v0, v1}, Lcom/google/firebase/concurrent/b;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_5
    if-eqz v1, :cond_7

    :try_start_3
    invoke-virtual {v1}, Lmyobfuscated/E40/a;->E()V

    :cond_7
    throw v2

    :goto_6
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method

.method public final c(Lmyobfuscated/Fi/a;)Lmyobfuscated/Fi/a;
    .locals 14

    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v1, Lmyobfuscated/mi/i;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v0, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v0, v0, Lmyobfuscated/mi/i;->g:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Fi/a;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/installations/a;->b:Lmyobfuscated/Gi/c;

    iget-object v5, v4, Lmyobfuscated/Gi/c;->c:Lmyobfuscated/Gi/d;

    invoke-virtual {v5}, Lmyobfuscated/Gi/d;->b()Z

    move-result v6

    const-string v7, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v6, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "projects/"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "/installations/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/authTokens:generate"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Gi/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2

    const/4 v6, 0x0

    move v8, v6

    :goto_0
    const/4 v9, 0x1

    if-gt v8, v9, :cond_9

    const v10, 0x8003

    invoke-static {v10}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v4, v2, v1}, Lmyobfuscated/Gi/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v10

    :try_start_0
    const-string v11, "POST"

    invoke-virtual {v10, v11}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v11, "Authorization"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FIS_v2 "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v10}, Lmyobfuscated/Gi/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    invoke-virtual {v5, v11}, Lmyobfuscated/Gi/d;->d(I)V

    const/16 v12, 0xc8

    if-lt v11, v12, :cond_0

    const/16 v12, 0x12c

    if-ge v11, v12, :cond_0

    move v12, v9

    goto :goto_1

    :cond_0
    move v12, v6

    :goto_1
    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-static {v10}, Lmyobfuscated/Gi/c;->f(Ljava/net/HttpURLConnection;)Lmyobfuscated/Gi/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static {v10, v13, v1, v0}, Lmyobfuscated/Gi/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x191

    if-eq v11, v12, :cond_5

    const/16 v12, 0x194

    if-ne v11, v12, :cond_2

    goto :goto_3

    :cond_2
    const/16 v12, 0x1ad

    if-eq v11, v12, :cond_4

    const/16 v12, 0x1f4

    if-lt v11, v12, :cond_3

    const/16 v12, 0x258

    if-ge v11, v12, :cond_3

    :catch_0
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v12, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmyobfuscated/Gi/b;->a()Lmyobfuscated/w4/z;

    move-result-object v11

    sget-object v12, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->BAD_CONFIG:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    iput-object v12, v11, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    invoke-virtual {v11}, Lmyobfuscated/w4/z;->a()Lmyobfuscated/Gi/b;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v9, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    sget-object v12, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->TOO_MANY_REQUESTS:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {v9, v11, v12}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw v9

    :cond_5
    :goto_3
    invoke-static {}, Lmyobfuscated/Gi/b;->a()Lmyobfuscated/w4/z;

    move-result-object v11

    sget-object v12, Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;->AUTH_ERROR:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    iput-object v12, v11, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    invoke-virtual {v11}, Lmyobfuscated/w4/z;->a()Lmyobfuscated/Gi/b;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    sget-object v1, Lmyobfuscated/Ei/d;->b:[I

    iget-object v2, v0, Lmyobfuscated/Gi/b;->c:Lcom/google/firebase/installations/remote/TokenResult$ResponseCode;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    if-eq v1, v9, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {p0, v13}, Lcom/google/firebase/installations/a;->k(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ER/h;

    invoke-direct {v0, p1}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Fi/a;)V

    sget-object p1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->NOT_GENERATED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v0, p1}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {p1, v7, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw p1

    :cond_7
    new-instance v0, Lmyobfuscated/ER/h;

    invoke-direct {v0, p1}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Fi/a;)V

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->Y()V

    sget-object p1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTER_ERROR:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v0, p1}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v1, v0, Lmyobfuscated/Gi/b;->a:Ljava/lang/String;

    iget-wide v2, v0, Lmyobfuscated/Gi/b;->b:J

    iget-object v0, p0, Lcom/google/firebase/installations/a;->d:Lmyobfuscated/Ei/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Lmyobfuscated/Ei/j;->a:Lmyobfuscated/H8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/H8/l;->j()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    new-instance v0, Lmyobfuscated/ER/h;

    invoke-direct {v0, p1}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Fi/a;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/ER/h;->V(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/ER/h;->W(J)V

    invoke-virtual {v0, v4, v5}, Lmyobfuscated/ER/h;->c0(J)V

    invoke-virtual {v0}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object p1

    return-object p1

    :goto_5
    invoke-virtual {v10}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw p1

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {p1, v7, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw p1

    :cond_a
    new-instance p1, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v0, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {p1, v7, v0}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw p1
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->g()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/a;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lmyobfuscated/Ei/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Ei/g;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/installations/a;->a(Lmyobfuscated/Ei/i;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/installations/a;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/facebook/appevents/j;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/facebook/appevents/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e()Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-virtual {p0}, Lcom/google/firebase/installations/a;->g()V

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Lmyobfuscated/Ei/f;

    iget-object v2, p0, Lcom/google/firebase/installations/a;->d:Lmyobfuscated/Ei/j;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Ei/f;-><init>(Lmyobfuscated/Ei/j;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v1}, Lcom/google/firebase/installations/a;->a(Lmyobfuscated/Ei/i;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Ei/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ei/c;-><init>(Lcom/google/firebase/installations/a;I)V

    iget-object v2, p0, Lcom/google/firebase/installations/a;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final f(Lmyobfuscated/Fi/a;)V
    .locals 3

    sget-object v0, Lcom/google/firebase/installations/a;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v1}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v1, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/E40/a;->a(Landroid/content/Context;)Lmyobfuscated/E40/a;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/google/firebase/installations/a;->c:Lmyobfuscated/E40/a;

    invoke-virtual {v2, p1}, Lmyobfuscated/E40/a;->r(Lmyobfuscated/Fi/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/E40/a;->E()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/E40/a;->E()V

    :cond_1
    throw p1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v1, Lmyobfuscated/mi/i;->b:Ljava/lang/String;

    const-string v2, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v2}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v1, Lmyobfuscated/mi/i;->g:Ljava/lang/String;

    const-string v3, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v1, Lmyobfuscated/mi/i;->a:Ljava/lang/String;

    const-string v3, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v1, v3}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v1, Lmyobfuscated/mi/i;->b:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ei/j;->c:Ljava/util/regex/Pattern;

    const-string v4, ":"

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v2, v1}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lmyobfuscated/mi/f;->a()V

    iget-object v0, v0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v0, v0, Lmyobfuscated/mi/i;->a:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/Ei/j;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final h(Lmyobfuscated/Fi/a;)Lmyobfuscated/Fi/a;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xb

    if-ne v3, v4, :cond_0

    iget-object v3, v1, Lcom/google/firebase/installations/a;->e:Lmyobfuscated/si/k;

    invoke-virtual {v3}, Lmyobfuscated/si/k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Fi/b;

    invoke-virtual {v3}, Lmyobfuscated/Fi/b;->d()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lcom/google/firebase/installations/a;->a:Lmyobfuscated/mi/f;

    invoke-virtual {v4}, Lmyobfuscated/mi/f;->a()V

    iget-object v5, v4, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v5, v5, Lmyobfuscated/mi/i;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/mi/f;->a()V

    iget-object v6, v4, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v6, v6, Lmyobfuscated/mi/i;->g:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/mi/f;->a()V

    iget-object v4, v4, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v4, v4, Lmyobfuscated/mi/i;->b:Ljava/lang/String;

    iget-object v7, v1, Lcom/google/firebase/installations/a;->b:Lmyobfuscated/Gi/c;

    iget-object v8, v7, Lmyobfuscated/Gi/c;->c:Lmyobfuscated/Gi/d;

    invoke-virtual {v8}, Lmyobfuscated/Gi/d;->b()Z

    move-result v9

    const-string v10, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v9, :cond_9

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "projects/"

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "/installations"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Gi/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v9

    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x1

    if-gt v12, v13, :cond_8

    const v14, 0x8001

    invoke-static {v14}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v7, v9, v5}, Lmyobfuscated/Gi/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v14

    :try_start_0
    const-string v15, "POST"

    invoke-virtual {v14, v15}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v3, :cond_1

    const-string v15, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v14, v15, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_2
    invoke-static {v14, v2, v4}, Lmyobfuscated/Gi/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v15

    invoke-virtual {v8, v15}, Lmyobfuscated/Gi/d;->d(I)V

    const/16 v11, 0xc8

    if-lt v15, v11, :cond_2

    const/16 v11, 0x12c

    if-ge v15, v11, :cond_2

    move v11, v13

    goto :goto_3

    :cond_2
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_3

    invoke-static {v14}, Lmyobfuscated/Gi/c;->e(Ljava/net/HttpURLConnection;)Lmyobfuscated/Gi/a;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-static {v14, v4, v5, v6}, Lmyobfuscated/Gi/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v11, 0x1ad

    if-eq v15, v11, :cond_7

    const/16 v11, 0x1f4

    if-lt v15, v11, :cond_4

    const/16 v11, 0x258

    if-ge v15, v11, :cond_4

    :catch_0
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_7

    :cond_4
    :try_start_2
    const-string v11, "Firebase-Installations"

    const-string v15, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v11, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v11, Lmyobfuscated/B1/g;

    const/4 v15, 0x5

    const/4 v13, 0x0

    invoke-direct {v11, v15, v13}, Lmyobfuscated/B1/g;-><init>(IZ)V

    sget-object v13, Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;->BAD_CONFIG:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    invoke-virtual {v11, v13}, Lmyobfuscated/B1/g;->d0(Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;)V

    invoke-virtual {v11}, Lmyobfuscated/B1/g;->o()Lmyobfuscated/Gi/a;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_5
    sget-object v3, Lmyobfuscated/Ei/d;->a:[I

    iget-object v4, v2, Lmyobfuscated/Gi/a;->e:Lcom/google/firebase/installations/remote/InstallationResponse$ResponseCode;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    new-instance v2, Lmyobfuscated/ER/h;

    invoke-direct {v2, v0}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Fi/a;)V

    invoke-virtual {v2}, Lmyobfuscated/ER/h;->Y()V

    sget-object v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTER_ERROR:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v2, v0}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    invoke-virtual {v2}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {v0, v10, v2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw v0

    :cond_6
    iget-object v3, v2, Lmyobfuscated/Gi/a;->b:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/Gi/a;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/google/firebase/installations/a;->d:Lmyobfuscated/Ei/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v5, Lmyobfuscated/Ei/j;->a:Lmyobfuscated/H8/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/H8/l;->j()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v2, v2, Lmyobfuscated/Gi/a;->d:Lmyobfuscated/Gi/b;

    iget-object v7, v2, Lmyobfuscated/Gi/b;->a:Ljava/lang/String;

    iget-wide v8, v2, Lmyobfuscated/Gi/b;->b:J

    new-instance v2, Lmyobfuscated/ER/h;

    invoke-direct {v2, v0}, Lmyobfuscated/ER/h;-><init>(Lmyobfuscated/Fi/a;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/ER/h;->X(Ljava/lang/String;)V

    sget-object v0, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->REGISTERED:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    invoke-virtual {v2, v0}, Lmyobfuscated/ER/h;->a0(Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;)V

    invoke-virtual {v2, v7}, Lmyobfuscated/ER/h;->V(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/ER/h;->Z(Ljava/lang/String;)V

    invoke-virtual {v2, v8, v9}, Lmyobfuscated/ER/h;->W(J)V

    invoke-virtual {v2, v5, v6}, Lmyobfuscated/ER/h;->c0(J)V

    invoke-virtual {v2}, Lmyobfuscated/ER/h;->A()Lmyobfuscated/Fi/a;

    move-result-object v0

    return-object v0

    :cond_7
    :try_start_3
    new-instance v11, Lcom/google/firebase/installations/FirebaseInstallationsException;

    const-string v13, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    sget-object v15, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->TOO_MANY_REQUESTS:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {v11, v13, v15}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw v11
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_7
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {v0, v10, v2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw v0

    :cond_9
    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallationsException;

    sget-object v2, Lcom/google/firebase/installations/FirebaseInstallationsException$Status;->UNAVAILABLE:Lcom/google/firebase/installations/FirebaseInstallationsException$Status;

    invoke-direct {v0, v10, v2}, Lcom/google/firebase/installations/FirebaseInstallationsException;-><init>(Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsException$Status;)V

    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei/i;

    invoke-interface {v2, p1}, Lmyobfuscated/Ei/i;->a(Ljava/lang/Exception;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final j(Lmyobfuscated/Fi/a;)V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/installations/a;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/installations/a;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei/i;

    invoke-interface {v2, p1}, Lmyobfuscated/Ei/i;->b(Lmyobfuscated/Fi/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/firebase/installations/a;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Lmyobfuscated/Fi/a;Lmyobfuscated/Fi/a;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/Fi/a;->a:Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/installations/a;->k:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
