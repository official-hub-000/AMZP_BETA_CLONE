.class public Lcom/bytedance/news/common/settings/api/SettingsData;
.super Ljava/lang/Object;


# instance fields
.field public a:Lorg/json/JSONObject;

.field public b:Lorg/json/JSONObject;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/bytedance/news/common/settings/api/SettingsData;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->d:Z

    iput-object p1, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->b:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->a:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/news/common/settings/api/SettingsData;->c:Ljava/lang/String;

    return-object v0
.end method
