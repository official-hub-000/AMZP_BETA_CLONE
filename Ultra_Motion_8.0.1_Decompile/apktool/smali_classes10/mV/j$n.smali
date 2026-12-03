.class public final LmV/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LmV/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private J2:Z

.field private KN:LgAe/Xo;

.field private O:LgAe/j;

.field private Uo:LgAe/o;

.field private n:Landroid/content/Context;

.field private nr:Ljava/lang/String;

.field private rl:Ljava/lang/String;

.field private t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LmV/j$n;->n:Landroid/content/Context;

    iput-object v0, p0, LmV/j$n;->rl:Ljava/lang/String;

    iput-object v0, p0, LmV/j$n;->t:Ljava/lang/String;

    iput-object v0, p0, LmV/j$n;->nr:Ljava/lang/String;

    iput-object v0, p0, LmV/j$n;->O:LgAe/j;

    const/4 v1, 0x1

    iput-boolean v1, p0, LmV/j$n;->J2:Z

    iput-object v0, p0, LmV/j$n;->Uo:LgAe/o;

    return-void
.end method

.method private static KN(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-static {p0}, LB8M/C;->n(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    const-string p2, "can\'t read keyset; the pref value %s is not a valid hex string"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keysetName cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static synthetic O(LmV/j$n;)LgAe/Xo;
    .locals 0

    iget-object p0, p0, LmV/j$n;->KN:LgAe/Xo;

    return-object p0
.end method

.method private Uo()LgAe/Xo;
    .locals 5

    iget-object v0, p0, LmV/j$n;->Uo:LgAe/o;

    if-eqz v0, :cond_1

    invoke-static {}, LgAe/Xo;->xMQ()LgAe/Xo;

    move-result-object v0

    iget-object v1, p0, LmV/j$n;->Uo:LgAe/o;

    invoke-virtual {v0, v1}, LgAe/Xo;->n(LgAe/o;)LgAe/Xo;

    move-result-object v0

    invoke-virtual {v0}, LgAe/Xo;->nr()LgAe/Pl;

    move-result-object v1

    invoke-virtual {v1}, LgAe/Pl;->xMQ()LuBO/Ew;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LuBO/Ew;->M7(I)LuBO/Ew$w6;

    move-result-object v1

    invoke-virtual {v1}, LuBO/Ew$w6;->M7()I

    move-result v1

    invoke-virtual {v0, v1}, LgAe/Xo;->KN(I)LgAe/Xo;

    move-result-object v0

    new-instance v1, LmV/Ml;

    iget-object v2, p0, LmV/j$n;->n:Landroid/content/Context;

    iget-object v3, p0, LmV/j$n;->rl:Ljava/lang/String;

    iget-object v4, p0, LmV/j$n;->t:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, LmV/Ml;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LmV/j$n;->O:LgAe/j;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LgAe/Xo;->nr()LgAe/Pl;

    move-result-object v2

    iget-object v3, p0, LmV/j$n;->O:LgAe/j;

    invoke-virtual {v2, v1, v3}, LgAe/Pl;->r(LgAe/z;LgAe/j;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LgAe/Xo;->nr()LgAe/Pl;

    move-result-object v2

    invoke-static {v2, v1}, LgAe/w6;->rl(LgAe/Pl;LgAe/z;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot read or generate keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private gh()LgAe/j;
    .locals 5

    const-string v0, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {}, LmV/j;->rl()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LmV/j;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Android Keystore requires at least Android M"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_0
    new-instance v1, LmV/w6;

    invoke-direct {v1}, LmV/w6;-><init>()V

    :try_start_0
    iget-object v3, p0, LmV/j$n;->nr:Ljava/lang/String;

    invoke-static {v3}, LmV/w6;->nr(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v4, p0, LmV/j$n;->nr:Ljava/lang/String;

    invoke-virtual {v1, v4}, LmV/w6;->rl(Ljava/lang/String;)LgAe/j;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    if-eqz v3, :cond_1

    invoke-static {}, LmV/j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :cond_1
    new-instance v0, Ljava/security/KeyStoreException;

    iget-object v2, p0, LmV/j$n;->nr:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "the master key %s exists but is unusable"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    :goto_1
    invoke-static {}, LmV/j;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method private mUb([B)LgAe/Xo;
    .locals 3

    :try_start_0
    new-instance v0, LmV/w6;

    invoke-direct {v0}, LmV/w6;-><init>()V

    iget-object v1, p0, LmV/j$n;->nr:Ljava/lang/String;

    invoke-virtual {v0, v1}, LmV/w6;->rl(Ljava/lang/String;)LgAe/j;

    move-result-object v0

    iput-object v0, p0, LmV/j$n;->O:LgAe/j;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {p1}, LgAe/n;->rl([B)LgAe/eO;

    move-result-object v0

    iget-object v1, p0, LmV/j$n;->O:LgAe/j;

    invoke-static {v0, v1}, LgAe/Pl;->ty(LgAe/eO;LgAe/j;)LgAe/Pl;

    move-result-object v0

    invoke-static {v0}, LgAe/Xo;->mUb(LgAe/Pl;)LgAe/Xo;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    invoke-direct {p0, p1}, LmV/j$n;->xMQ([B)LgAe/Xo;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p1

    :catch_2
    throw v0

    :catch_3
    move-exception v0

    goto :goto_1

    :catch_4
    move-exception v0

    :goto_1
    :try_start_3
    invoke-direct {p0, p1}, LmV/j$n;->xMQ([B)LgAe/Xo;

    move-result-object p1

    invoke-static {}, LmV/j;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cannot use Android Keystore, it\'ll be disabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    return-object p1

    :catch_5
    throw v0
.end method

.method static synthetic n(LmV/j$n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LmV/j$n;->n:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic nr(LmV/j$n;)LgAe/j;
    .locals 0

    iget-object p0, p0, LmV/j$n;->O:LgAe/j;

    return-object p0
.end method

.method static synthetic rl(LmV/j$n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LmV/j$n;->rl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic t(LmV/j$n;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LmV/j$n;->t:Ljava/lang/String;

    return-object p0
.end method

.method private xMQ([B)LgAe/Xo;
    .locals 0

    invoke-static {p1}, LgAe/n;->rl([B)LgAe/eO;

    move-result-object p1

    invoke-static {p1}, LgAe/w6;->n(LgAe/eO;)LgAe/Pl;

    move-result-object p1

    invoke-static {p1}, LgAe/Xo;->mUb(LgAe/Pl;)LgAe/Xo;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized J2()LmV/j;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LmV/j$n;->rl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {}, LmV/j;->n()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LmV/j$n;->n:Landroid/content/Context;

    iget-object v2, p0, LmV/j$n;->rl:Ljava/lang/String;

    iget-object v3, p0, LmV/j$n;->t:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LmV/j$n;->KN(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LmV/j$n;->nr:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LmV/j$n;->gh()LgAe/j;

    move-result-object v1

    iput-object v1, p0, LmV/j$n;->O:LgAe/j;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-direct {p0}, LmV/j$n;->Uo()LgAe/Xo;

    move-result-object v1

    iput-object v1, p0, LmV/j$n;->KN:LgAe/Xo;

    goto :goto_2

    :cond_1
    iget-object v2, p0, LmV/j$n;->nr:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, LmV/j;->rl()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, LmV/j$n;->mUb([B)LgAe/Xo;

    move-result-object v1

    iput-object v1, p0, LmV/j$n;->KN:LgAe/Xo;

    goto :goto_2

    :cond_3
    :goto_1
    invoke-direct {p0, v1}, LmV/j$n;->xMQ([B)LgAe/Xo;

    move-result-object v1

    iput-object v1, p0, LmV/j$n;->KN:LgAe/Xo;

    :goto_2
    new-instance v1, LmV/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LmV/j;-><init>(LmV/j$n;LmV/j$j;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public az(Ljava/lang/String;)LmV/j$n;
    .locals 1

    const-string v0, "android-keystore://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LmV/j$n;->J2:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LmV/j$n;->nr:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "cannot call withMasterKeyUri() after calling doNotUseKeystore()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key URI must start with android-keystore://"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public qie(LgAe/o;)LmV/j$n;
    .locals 0

    iput-object p1, p0, LmV/j$n;->Uo:LgAe/o;

    return-object p0
.end method

.method public ty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LmV/j$n;
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, LmV/j$n;->n:Landroid/content/Context;

    iput-object p2, p0, LmV/j$n;->rl:Ljava/lang/String;

    iput-object p3, p0, LmV/j$n;->t:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need a keyset name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need an Android context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
