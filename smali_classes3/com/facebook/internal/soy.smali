.class public final Lcom/facebook/internal/soy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/soy$xfY;
    }
.end annotation


# static fields
.field public static final hUw:Lcom/facebook/internal/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/internal/soy;

    invoke-direct {v0}, Lcom/facebook/internal/soy;-><init>()V

    sput-object v0, Lcom/facebook/internal/soy;->hUw:Lcom/facebook/internal/soy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final R6()V
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "is_referrer_updated"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final cD(Lcom/facebook/internal/soy$xfY;)V
    .locals 2

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->cD(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$A;->hUw()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    new-instance v1, Lcom/facebook/internal/soy$A;

    invoke-direct {v1, v0, p1}, Lcom/facebook/internal/soy$A;-><init>(Lcom/android/installreferrer/api/InstallReferrerClient;Lcom/facebook/internal/soy$xfY;)V

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->x(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final synthetic hUw(Lcom/facebook/internal/soy;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/internal/soy;->R6()V

    return-void
.end method

.method private final j()Z
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.appEventPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "is_referrer_updated"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static final x(Lcom/facebook/internal/soy$xfY;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/internal/soy;->hUw:Lcom/facebook/internal/soy;

    invoke-direct {v0}, Lcom/facebook/internal/soy;->j()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v0, p0}, Lcom/facebook/internal/soy;->cD(Lcom/facebook/internal/soy$xfY;)V

    :cond_0
    return-void
.end method
