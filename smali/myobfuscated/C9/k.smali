.class public final Lmyobfuscated/C9/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONArray;

.field public final c:Lorg/json/JSONArray;

.field public final d:Lorg/json/JSONArray;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "eventName"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "optString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/C9/k;->a:Ljava/lang/String;

    const-string v0, "eventProperties"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C9/k;->b:Lorg/json/JSONArray;

    const-string v0, "itemProperties"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C9/k;->c:Lorg/json/JSONArray;

    const-string v0, "geoRadius"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C9/k;->d:Lorg/json/JSONArray;

    const-string v0, "profileAttrName"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/C9/k;->e:Ljava/lang/String;

    const-string v0, "firstTimeOnly"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/C9/k;->f:Z

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lmyobfuscated/C9/l;
    .locals 5

    new-instance v0, Lmyobfuscated/C9/n;

    const-string v1, "propertyValue"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/C9/n;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/bd/s;->j0(Lorg/json/JSONObject;)Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    move-result-object v1

    new-instance v2, Lmyobfuscated/C9/l;

    const-string v3, "propertyName"

    const-string v4, ""

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v3, "optString(...)"

    invoke-static {p0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, p0, v1, v0}, Lmyobfuscated/C9/l;-><init>(Ljava/lang/String;Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;Lmyobfuscated/C9/n;)V

    return-object v2
.end method
