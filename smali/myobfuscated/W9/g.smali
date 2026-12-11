.class public final Lmyobfuscated/W9/g;
.super Lmyobfuscated/W9/b;


# instance fields
.field public final b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final c:Lmyobfuscated/S50/c;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/Il/e;Lmyobfuscated/S50/c;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/W9/b;-><init>()V

    iput-object p1, p0, Lmyobfuscated/W9/g;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object p3, p0, Lmyobfuscated/W9/g;->c:Lmyobfuscated/S50/c;

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "variables"

    invoke-static {v0, p0}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "Processing Variable response..."

    invoke-static {v0}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "processResponse() called with: response = ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], stringBody = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "], context = ["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "variables"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/W9/g;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->h:Z

    if-eqz p1, :cond_0

    const-string p1, "CleverTap instance is configured to analytics only, not processing Variable response"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    const-string p1, "Can\'t parse Variable Response, JSON response object is null"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "abVariantInfo"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    iget-object v0, p0, Lmyobfuscated/W9/g;->c:Lmyobfuscated/S50/c;

    if-nez p2, :cond_2

    const-string p1, "JSON object doesn\'t contain the abVariantInfo key"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :try_start_0
    const-string p2, "Processing Variants response"

    invoke-static {p2}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "Not handling AB variants cache as response is null"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/S50/c;->d()Lmyobfuscated/C2/o;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Lmyobfuscated/C2/o;->e(Lorg/json/JSONArray;)V

    goto :goto_1

    :cond_4
    const-string p1, "Can\'t parse Variant Response, CTVariables is null"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    const-string p2, "Failed to parse variants response"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string p1, "vars"

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    const-string p1, "JSON object doesn\'t contain the vars key"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    :try_start_1
    const-string p2, "Processing Request Variables response"

    invoke-static {p2}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->d()Lmyobfuscated/C2/o;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/S50/c;->d()Lmyobfuscated/C2/o;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmyobfuscated/C2/o;->f(Lorg/json/JSONObject;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_6
    const-string p1, "Can\'t parse Variable Response, CTVariables is null"

    invoke-static {p1}, Lmyobfuscated/W9/g;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :goto_2
    const-string p2, "Failed to parse response"

    invoke-static {p2, p1}, Lmyobfuscated/JA/a;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
