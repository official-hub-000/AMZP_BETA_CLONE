.class public LESY/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LESY/V$A;
    }
.end annotation


# instance fields
.field private final hUw:Landroid/content/Context;

.field private j:LESY/V$A;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LESY/V;->hUw:Landroid/content/Context;

    const/4 p1, 0x0

    iput-object p1, p0, LESY/V;->j:LESY/V$A;

    return-void
.end method

.method public static H(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p0, v0, v1}, Ljd/K;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private cD(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LESY/V;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LESY/V;->hUw:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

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

.method static synthetic hUw(LESY/V;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LESY/V;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic j(LESY/V;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, LESY/V;->cD(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private q()LESY/V$A;
    .locals 2

    iget-object v0, p0, LESY/V;->j:LESY/V$A;

    if-nez v0, :cond_0

    new-instance v0, LESY/V$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LESY/V$A;-><init>(LESY/V;LESY/V$xfY;)V

    iput-object v0, p0, LESY/V;->j:LESY/V$A;

    :cond_0
    iget-object v0, p0, LESY/V;->j:LESY/V$A;

    return-object v0
.end method


# virtual methods
.method public R6()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LESY/V;->q()LESY/V$A;

    move-result-object v0

    invoke-static {v0}, LESY/V$A;->j(LESY/V$A;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LESY/V;->q()LESY/V$A;

    move-result-object v0

    invoke-static {v0}, LESY/V$A;->hUw(LESY/V$A;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
