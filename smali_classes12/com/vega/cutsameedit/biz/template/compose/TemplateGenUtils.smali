.class public final Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;->a:Lcom/vega/cutsameedit/biz/template/compose/TemplateGenUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->e:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v6, v0

    int-to-float v0, v2

    div-float/2addr v6, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/draft/MediaData;->d:J

    add-long/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->e()F

    move-result v7

    invoke-static {}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettingsKt;->a()Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/IAiRecommendSettings;->getBusinessVideoGenConfig()Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->i()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "successPrepareProcessDuration = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Gen&Compose.TemplateGenUtils"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "successRatio = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_2

    :cond_1
    :goto_1
    return v8

    :cond_2
    const/4 v8, 0x0

    goto :goto_1
.end method
