.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;
.super Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;
    }
.end annotation


# instance fields
.field public DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

.field public final DOZ:Ljava/lang/String;

.field public EOr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;",
            ">;"
        }
    .end annotation
.end field

.field public be:Ljava/lang/String;

.field public final stp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "count"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->stp:Ljava/lang/String;

    const-string v0, "effective_time"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DOZ:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    const-string v2, "span"

    const-string v1, "rule_id"

    const-string v0, "freq"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    const-string v2, "waterfall_show_span"

    const-string v1, "waterfall_show_rule_id"

    const-string v0, "waterfall_show_freq"

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    return-void
.end method


# virtual methods
.method public declared-synchronized QfK()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    if-nez v0, :cond_1

    nop

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/QfK;->DL(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_2
    new-instance v4, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->cq:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->WK:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK(J)V

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK(Ljava/lang/String;)V

    const-string v0, "count"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "count"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn(I)V

    :cond_3
    const-string v0, "effective_time"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "effective_time"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn(J)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public WK(Ljava/lang/String;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn(I)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;J)V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn(J)V

    :cond_1
    return-void
.end method

.method public epp()Ljava/lang/String;
    .locals 7

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "count"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "effective_time"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/EOr;->WK(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()Ljava/lang/String;
    .locals 7

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->QfK()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->WK:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->WK()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->Kn:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Kn()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->DL:Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be$WK;->cq:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "count"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->Rgg()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "effective_time"

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/Rgg;->dr()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BaseIntervalBean{waterfallId=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', showRulesVersion=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->cq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', timingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/dr;->Rgg:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}IntervalFreqctlBean{freqctlRules="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->EOr:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", freqctlRulesJson=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/EOr/be;->be:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
