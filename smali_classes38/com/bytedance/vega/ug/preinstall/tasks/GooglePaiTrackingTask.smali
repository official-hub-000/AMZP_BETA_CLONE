.class public final Lcom/bytedance/vega/ug/preinstall/tasks/GooglePaiTrackingTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/preinstall/tasks/IPreInstallTrackingTask;


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GooglePaiTrackingTask;->a:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;)Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->a:Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;

    invoke-virtual {v4}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->b:Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;

    iget-object v1, v0, Lcom/bytedance/vega/ug/preinstall/data/GooglePlayInstallReferrerInfo;->b:Ljava/lang/String;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "&"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v1, v0, v8, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, "="

    invoke-static {v5, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8, v7}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v5, "utm_source"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v6

    :cond_3
    const-string v1, "utm_medium"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v6

    :cond_4
    const-string v0, "play-auto-installs"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "preload"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->v(I)V

    :cond_5
    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->b:Ljava/util/Map;

    invoke-interface {v0, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "utm_campaign"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v9, " utmMedium:"

    const-string v8, "pai utmSource:"

    const-string v7, "GooglePaiTrackingTask"

    if-nez v0, :cond_6

    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v6

    :cond_7
    iget-object v0, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->c:Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;

    iget-object v0, v0, Lcom/bytedance/vega/ug/preinstall/data/PreInstallEventInfo;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;->b:Lcom/bytedance/vega/ug/preinstall/util/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " utmCampaign:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_1
    return-object p1

    :cond_9
    iget-object v1, p0, Lcom/bytedance/vega/ug/preinstall/tasks/GooglePaiTrackingTask;->a:[Ljava/lang/String;

    if-eqz v1, :cond_8

    array-length v0, v1

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0, v6}, Lkotlin/text/StringsKt__StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->v(I)V

    invoke-virtual {v4, v1}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->t(Ljava/lang/String;)V

    const-string v0, "TT PAI"

    invoke-virtual {v4, v0}, Lcom/bytedance/vega/ug/preinstall/data/PreInstallInfo;->s(Ljava/lang/String;)V

    iput-boolean v3, p1, Lcom/bytedance/vega/ug/preinstall/data/PreInstallResult;->d:Z

    goto :goto_1
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
