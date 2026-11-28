.class public final Lcom/vega/edit/base/report/SearchVideoEffectReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/report/SearchVideoEffectReporter$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

.field public static b:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    sput-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b:Lcom/vega/effectplatform/loki/EffectPanel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/base/report/EffectSearchInfo;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->R:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->b(Lcom/vega/effectplatform/loki/EffectPanel;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static b(Lcom/vega/effectplatform/loki/EffectPanel;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x30

    if-eq p0, v0, :cond_0

    const/16 v0, 0x31

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x30

    if-eq p0, v0, :cond_1

    :cond_0
    const-string v0, "picture_effects"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "face_accessories"

    goto :goto_0
.end method

.method public static d(Lcom/vega/effectplatform/loki/EffectPanel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->c(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_id"

    invoke-static {p0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/KeySource;->a:Ljava/lang/String;

    const-string v0, "keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_special_effect_search_filter"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static e(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->a:Lcom/vega/edit/base/report/EffectSearchInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/report/EffectSearchInfo;->b:Ljava/lang/String;

    const-string v0, "search_keyword"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/EffectSearchInfo;->c:Lcom/vega/edit/base/model/repository/KeySource;

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "keyword_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a(Lcom/vega/effectplatform/loki/EffectPanel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const-string v0, "panel"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "special_effect_search_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
