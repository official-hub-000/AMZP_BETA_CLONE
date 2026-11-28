.class public Lcom/lynx/tasm/LynxError;
.super Lcom/lynx/tasm/LynxErrorCodeLegacy;


# instance fields
.field public errorObj:Lorg/json/JSONObject;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public mCallStack:Ljava/lang/String;

.field public mCardVersion:Ljava/lang/String;

.field public mConsumers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/tasm/LynxSubErrorCode$Consumer;",
            ">;"
        }
    .end annotation
.end field

.field public mCustomInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mErrorType:I

.field public mFixSuggestion:Ljava/lang/String;

.field public mIsLogBoxOnly:Z

.field public mIsNewErrorCode:Z

.field public mJsonStringCache:Ljava/lang/String;

.field public mLevel:Ljava/lang/String;

.field public mRootCause:Ljava/lang/String;

.field public mSubCode:I

.field public mSummaryMessage:Ljava/lang/String;

.field public mTemplateUrl:Ljava/lang/String;

.field public mUserDefineInfo:Lorg/json/JSONObject;

.field public msg:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Level;->ERROR:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    iget-object v1, v0, Lcom/lynx/tasm/LynxSubErrorCode$Level;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, -0x3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/LynxErrorCodeLegacy;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->msg:Ljava/lang/String;

    iput p1, p0, Lcom/lynx/tasm/LynxError;->mSubCode:I

    iput-object p2, p0, Lcom/lynx/tasm/LynxError;->mSummaryMessage:Ljava/lang/String;

    iput p5, p0, Lcom/lynx/tasm/LynxError;->mErrorType:I

    iput-object p6, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/lynx/tasm/LynxError;->mIsLogBoxOnly:Z

    invoke-static {p1}, Lcom/lynx/tasm/LynxSubErrorCode;->getMetaData(I)Lcom/lynx/tasm/LynxSubErrorCode$MetaData;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;->mLevel:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Level;->UNDECIDED:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    if-eq v1, v0, :cond_0

    iget-object p4, v1, Lcom/lynx/tasm/LynxSubErrorCode$Level;->value:Ljava/lang/String;

    :cond_0
    iput-object p4, p0, Lcom/lynx/tasm/LynxError;->mLevel:Ljava/lang/String;

    iget-object v0, v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;->mFixSuggestion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iput-object p3, p0, Lcom/lynx/tasm/LynxError;->mFixSuggestion:Ljava/lang/String;

    iget-object v0, v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;->mConsumer:Ljava/util/List;

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mConsumers:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/LynxError;->mIsNewErrorCode:Z

    :goto_1
    return-void

    :cond_1
    iget-object p3, v2, Lcom/lynx/tasm/LynxSubErrorCode$MetaData;->mFixSuggestion:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iput-object p4, p0, Lcom/lynx/tasm/LynxError;->mLevel:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/LynxError;->mFixSuggestion:Ljava/lang/String;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mConsumers:Ljava/util/List;

    goto :goto_1
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/lynx/tasm/LynxErrorCodeLegacy;-><init>()V

    iput p2, p0, Lcom/lynx/tasm/LynxError;->mSubCode:I

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->msg:Ljava/lang/String;

    return-void
.end method

.method public static createLynxError(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;Z)Lcom/lynx/tasm/LynxError;
    .locals 6
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    new-instance v0, Lcom/lynx/tasm/LynxError;

    const/4 v5, -0x1

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object p0, p4

    move p1, p5

    invoke-direct/range {v0 .. v7}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Z)V

    return-object v0
.end method

.method private generateJsonString()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "error_code"

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sub_code"

    iget v0, p0, Lcom/lynx/tasm/LynxError;->mSubCode:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mTemplateUrl:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mSummaryMessage:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "card_version"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCardVersion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sdk"

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "level"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mLevel:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mConsumers:Ljava/util/List;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "consumers"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fix_suggestion"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mFixSuggestion:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_stack"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCallStack:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "root_cause"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mRootCause:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/lynx/tasm/LynxError;->putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    invoke-static {v2, v0}, Lcom/lynx/tasm/LynxError;->putMapValueToJsonObject(Lorg/json/JSONObject;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mUserDefineInfo:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "user_define_info"

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mUserDefineInfo:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "LynxError"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static putMapValueToJsonObject(Lorg/json/JSONObject;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "lynx_context_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "context"

    invoke-virtual {p0, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public static putStringToJsonObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method


# virtual methods
.method public addCustomInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public containsCustomField(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getContextInfo()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "lynx_context_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "src"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public getErrorCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxError;->mIsNewErrorCode:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/lynx/tasm/LynxError;->mSubCode:I

    div-int/lit8 v0, v0, 0x64

    return v0

    :cond_0
    iget v0, p0, Lcom/lynx/tasm/LynxError;->mSubCode:I

    return v0
.end method

.method public getErrorObj()Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->errorObj:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getFixSuggestion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mFixSuggestion:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getLevel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mLevel:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mSummaryMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/tasm/LynxError;->generateJsonString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->errorObj:Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->msg:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    goto :goto_0
.end method

.method public getRootCause()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mRootCause:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getSubCode()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxError;->mSubCode:I

    return v0
.end method

.method public getSummaryMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mSummaryMessage:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/LynxError;->mErrorType:I

    return v0
.end method

.method public isFatal()Z
    .locals 2

    iget-object v1, p0, Lcom/lynx/tasm/LynxError;->mLevel:Ljava/lang/String;

    sget-object v0, Lcom/lynx/tasm/LynxSubErrorCode$Level;->FATAL:Lcom/lynx/tasm/LynxSubErrorCode$Level;

    iget-object v0, v0, Lcom/lynx/tasm/LynxSubErrorCode$Level;->value:Ljava/lang/String;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isJSError()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_0

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLepusError()Z
    .locals 2

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44c

    if-lt v1, v0, :cond_0

    const/16 v0, 0x4b0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isLogBoxOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/LynxError;->mIsLogBoxOnly:Z

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->msg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->errorObj:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/LynxError;->mSummaryMessage:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public setCallStack(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->mCallStack:Ljava/lang/String;

    return-void
.end method

.method public setCardVersion(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->mCardVersion:Ljava/lang/String;

    return-void
.end method

.method public setCustomInfo(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->mCustomInfo:Ljava/util/Map;

    return-void
.end method

.method public setLogBoxOnly(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lynx/tasm/LynxError;->mIsLogBoxOnly:Z

    return-void
.end method

.method public setRootCause(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->mRootCause:Ljava/lang/String;

    return-void
.end method

.method public setTemplateUrl(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->mTemplateUrl:Ljava/lang/String;

    return-void
.end method

.method public setUserDefineInfo(Lorg/json/JSONObject;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/LynxError;->mJsonStringCache:Ljava/lang/String;

    iput-object p1, p0, Lcom/lynx/tasm/LynxError;->mUserDefineInfo:Lorg/json/JSONObject;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "{\"code\": "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\"msg\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
