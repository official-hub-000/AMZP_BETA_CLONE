.class public Lcom/lemon/safemode/hook/SafeModePreferencesService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/SharedPreferencesService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 1

    const-string v0, "safemode_settings.sp"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/lemon/safemode/hook/SafeModePreferences;

    invoke-direct {v0}, Lcom/lemon/safemode/hook/SafeModePreferences;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
