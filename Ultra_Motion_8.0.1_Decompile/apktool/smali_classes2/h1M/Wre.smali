.class public Lh1M/Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1M/Wre$n;
    }
.end annotation


# instance fields
.field private final n:Landroid/content/Context;

.field private rl:Lh1M/Wre$n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1M/Wre;->n:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, Lh1M/Wre;->rl:Lh1M/Wre$n;

    return-void
.end method

.method private J2()Lh1M/Wre$n;
    .locals 2

    iget-object v0, p0, Lh1M/Wre;->rl:Lh1M/Wre$n;

    if-nez v0, :cond_0

    new-instance v0, Lh1M/Wre$n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh1M/Wre$n;-><init>(Lh1M/Wre;Lh1M/Wre$j;)V

    iput-object v0, p0, Lh1M/Wre;->rl:Lh1M/Wre$n;

    :cond_0
    iget-object v0, p0, Lh1M/Wre;->rl:Lh1M/Wre$n;

    return-object v0
.end method

.method public static Uo(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p0, v0, v1}, LQNA/Dsr;->ck(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic n(Lh1M/Wre;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lh1M/Wre;->n:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic rl(Lh1M/Wre;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lh1M/Wre;->t(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private t(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lh1M/Wre;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lh1M/Wre;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, p1}, Ls/ۜ۠ۧۧ;->ۛ۬ۢۡ(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return v0

    :catch_0
    return v1
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lh1M/Wre;->J2()Lh1M/Wre$n;

    move-result-object v0

    invoke-static {v0}, Lh1M/Wre$n;->rl(Lh1M/Wre$n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lh1M/Wre;->J2()Lh1M/Wre$n;

    move-result-object v0

    invoke-static {v0}, Lh1M/Wre$n;->n(Lh1M/Wre$n;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
