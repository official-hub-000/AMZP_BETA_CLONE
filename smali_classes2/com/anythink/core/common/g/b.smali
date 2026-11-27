.class public final Lcom/anythink/core/common/g/b;
.super Ljava/lang/Object;


# static fields
.field private static volatile f:Lcom/anythink/core/common/g/b;


# instance fields
.field a:Landroid/content/SharedPreferences;

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/lang/String;

.field final e:Ljava/lang/String;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IABTCF_PurposeConsents"

    iput-object v0, p0, Lcom/anythink/core/common/g/b;->b:Ljava/lang/String;

    const-string v0, "IABTCF_TCString"

    iput-object v0, p0, Lcom/anythink/core/common/g/b;->c:Ljava/lang/String;

    const-string v0, "IABTCF_AddtlConsent"

    iput-object v0, p0, Lcom/anythink/core/common/g/b;->d:Ljava/lang/String;

    const-string v0, "IABTCF_VendorConsents"

    iput-object v0, p0, Lcom/anythink/core/common/g/b;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/anythink/core/common/g/b;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/anythink/core/common/g/b;
    .locals 2

    sget-object v0, Lcom/anythink/core/common/g/b;->f:Lcom/anythink/core/common/g/b;

    if-nez v0, :cond_1

    const-class v0, Lcom/anythink/core/common/g/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/anythink/core/common/g/b;->f:Lcom/anythink/core/common/g/b;

    if-nez v1, :cond_0

    new-instance v1, Lcom/anythink/core/common/g/b;

    invoke-direct {v1, p0}, Lcom/anythink/core/common/g/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/anythink/core/common/g/b;->f:Lcom/anythink/core/common/g/b;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/anythink/core/common/g/b;->f:Lcom/anythink/core/common/g/b;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/g/b;->a:Landroid/content/SharedPreferences;

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "IABTCF_PurposeConsents"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/g/b;->a:Landroid/content/SharedPreferences;

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "IABTCF_TCString"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/g/b;->a:Landroid/content/SharedPreferences;

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "IABTCF_AddtlConsent"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/anythink/core/common/g/b;->a:Landroid/content/SharedPreferences;

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "IABTCF_VendorConsents"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method
