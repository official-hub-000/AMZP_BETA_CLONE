.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
        "Ljava/util/Set<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Kn(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;->WK(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "applog_count"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    const/16 v2, 0x64

    if-lt v1, v0, :cond_0

    if-gt v1, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->WK(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;I)I

    :cond_0
    const-string v0, "applog_interval"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-lt v1, v2, :cond_1

    const/16 v0, 0x7530

    if-gt v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;I)I

    :cond_1
    const-string v0, "core_label_arr"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/HashSet;

    const-string v3, "insight_log"

    const-string v2, "mrc_show"

    const-string v1, "click"

    const-string v0, "show"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    :cond_4
    return-object v4
.end method
