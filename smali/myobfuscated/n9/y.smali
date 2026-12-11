.class public final Lmyobfuscated/n9/y;
.super Ljava/lang/Object;


# static fields
.field public static A:Ljava/lang/String;

.field public static x:Lmyobfuscated/n9/y;

.field public static y:Ljava/lang/String;

.field public static z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:[Ljava/lang/String;

.field public final t:I

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    sget-object v0, Lmyobfuscated/n9/y;->y:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "CLEVERTAP_ACCOUNT_ID"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lmyobfuscated/n9/y;->a:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/n9/y;->z:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "CLEVERTAP_TOKEN"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lmyobfuscated/n9/y;->b:Ljava/lang/String;

    sget-object v0, Lmyobfuscated/n9/y;->A:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "CLEVERTAP_REGION"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lmyobfuscated/n9/y;->c:Ljava/lang/String;

    const-string v0, "CLEVERTAP_PROXY_DOMAIN"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->d:Ljava/lang/String;

    const-string v0, "CLEVERTAP_SPIKY_PROXY_DOMAIN"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->e:Ljava/lang/String;

    const-string v0, "CLEVERTAP_HANDSHAKE_DOMAIN"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->f:Ljava/lang/String;

    const-string v0, "CLEVERTAP_NOTIFICATION_ICON"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->i:Ljava/lang/String;

    const-string v0, "CLEVERTAP_USE_GOOGLE_AD_ID"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/n9/y;->g:Z

    const-string v0, "CLEVERTAP_DISABLE_APP_LAUNCHED"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/n9/y;->h:Z

    const-string v0, "CLEVERTAP_INAPP_EXCLUDE"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->j:Ljava/lang/String;

    const-string v0, "CLEVERTAP_SSL_PINNING"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/n9/y;->k:Z

    const-string v0, "CLEVERTAP_BACKGROUND_SYNC"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/n9/y;->l:Z

    const-string v0, "CLEVERTAP_USE_CUSTOM_ID"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/n9/y;->m:Z

    const-string v0, "FCM_SENDER_ID"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "id:"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iput-object v0, p0, Lmyobfuscated/n9/y;->n:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_1
    const-string v2, "CLEVERTAP_ENCRYPTION_LEVEL"

    invoke-static {p1, v2}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_4
    if-ltz v2, :cond_6

    const/4 v3, 0x2

    if-gt v2, v3, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    const-string v2, "Invalid encryption level is used, defaulting to no encryption"

    invoke-static {v2}, Lmyobfuscated/JA/a;->u(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :goto_5
    const-string v3, "Unable to parse encryption level from the Manifest, Setting it to 0 by default"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {v3, v2}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    iput v0, p0, Lmyobfuscated/n9/y;->t:I

    const-string v0, "CLEVERTAP_APP_PACKAGE"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->o:Ljava/lang/String;

    const-string v0, "CLEVERTAP_BETA"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/n9/y;->p:Z

    const-string v0, "CLEVERTAP_INTENT_SERVICE"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->q:Ljava/lang/String;

    const-string v0, "CLEVERTAP_DEFAULT_CHANNEL_ID"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->r:Ljava/lang/String;

    const-string v0, "CLEVERTAP_IDENTIFIER"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_7
    sget-object v0, Lmyobfuscated/n9/o;->e:[Ljava/lang/String;

    :goto_7
    iput-object v0, p0, Lmyobfuscated/n9/y;->s:[Ljava/lang/String;

    const-string v0, "CLEVERTAP_PROVIDER_1"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->u:Ljava/lang/String;

    const-string v0, "CLEVERTAP_PROVIDER_2"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/n9/y;->v:Ljava/lang/String;

    const-string v0, "CLEVERTAP_ENCRYPTION_IN_TRANSIT"

    invoke-static {p1, v0}, Lmyobfuscated/n9/y;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/n9/y;->w:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Lmyobfuscated/n9/y;
    .locals 2

    const-class v0, Lmyobfuscated/n9/y;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/n9/y;->x:Lmyobfuscated/n9/y;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/n9/y;

    invoke-direct {v1, p0}, Lmyobfuscated/n9/y;-><init>(Landroid/content/Context;)V

    sput-object v1, Lmyobfuscated/n9/y;->x:Lmyobfuscated/n9/y;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lmyobfuscated/n9/y;->x:Lmyobfuscated/n9/y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
