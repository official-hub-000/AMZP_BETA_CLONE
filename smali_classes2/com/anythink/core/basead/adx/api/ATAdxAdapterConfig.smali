.class public Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;
.super Ljava/lang/Object;


# static fields
.field public static final RULE_TYPE_GROUP:I = 0x1

.field public static final RULE_TYPE_NORMAL:I = 0x2


# instance fields
.field isDefault:Z

.field mAdapterStrategy:Lcom/anythink/core/d/e;

.field mOriginJSONObject:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lcom/anythink/core/d/e;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mAdapterStrategy:Lcom/anythink/core/d/e;

    iput-object p2, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mOriginJSONObject:Lorg/json/JSONObject;

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->isDefault:Z

    return-void
.end method

.method public static parse(Ljava/lang/String;)Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->parse(Lorg/json/JSONObject;)Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static parse(Lorg/json/JSONObject;)Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;
    .locals 2

    invoke-static {p0}, Lcom/anythink/core/d/e;->a(Lorg/json/JSONObject;)Lcom/anythink/core/d/e;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;

    invoke-direct {v1, v0, p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;-><init>(Lcom/anythink/core/d/e;Lorg/json/JSONObject;)V

    return-object v1

    :cond_0
    new-instance p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;-><init>(Z)V

    return-object p0
.end method


# virtual methods
.method public getCoolingTimes()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mAdapterStrategy:Lcom/anythink/core/d/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/d/e;->b()Lcom/anythink/core/d/e$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/d/e$a;->c:I

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method public getGroupCount()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mAdapterStrategy:Lcom/anythink/core/d/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/d/e;->b()Lcom/anythink/core/d/e$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/d/e$a;->a:I

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getOriginJSONObject()Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mOriginJSONObject:Lorg/json/JSONObject;

    return-object p0
.end method

.method public getRuleType()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mAdapterStrategy:Lcom/anythink/core/d/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/d/e;->a()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getValuedTimes()I
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mAdapterStrategy:Lcom/anythink/core/d/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/d/e;->b()Lcom/anythink/core/d/e$a;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/anythink/core/d/e$a;->b:I

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public isDefault()Z
    .locals 0

    iget-boolean p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->isDefault:Z

    return p0
.end method

.method public isExpired()Z
    .locals 0

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mAdapterStrategy:Lcom/anythink/core/d/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/core/d/e;->c()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATAdxAdapterConfig{isDefault="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->isDefault()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isExpired="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->isExpired()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", getRuleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->getRuleType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getGroupCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->getGroupCount()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getValuedTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->getValuedTimes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getCoolingTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->getCoolingTimes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", getOriginJSONObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/anythink/core/basead/adx/api/ATAdxAdapterConfig;->mOriginJSONObject:Lorg/json/JSONObject;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
