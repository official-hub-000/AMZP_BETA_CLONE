.class public final Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J

.field public static h:J

.field public static i:J

.field public static j:J

.field public static k:J

.field public static l:J

.field public static m:I

.field public static n:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    invoke-direct {v0}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;-><init>()V

    sput-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->a:Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;

    const-string v2, ""

    sput-object v2, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    sput-object v2, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->c:Ljava/lang/String;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->d:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->e:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->g:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->h:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->i:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->j:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->k:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->l:J

    sput-object v2, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markCancel, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTemplateUseReporter"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cancel"

    invoke-static {v0}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->m:I

    sput-object p2, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->n:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "markFail, resourceId = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DigitalHumanTemplateUseReporter"

    invoke-static {v0, p0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail"

    invoke-static {v0}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->l:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markFinishApplyDraft, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTemplateUseReporter"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v0}, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markProcess, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTemplateUseReporter"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->d:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->e:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->g:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->h:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->k:J

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->l:J

    sput-object p0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    sput-object p1, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->d:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markUse, resourceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTemplateUseReporter"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->d:J

    sub-long/2addr v11, v0

    sget-wide v8, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->f:J

    sget-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->e:J

    sub-long/2addr v8, v0

    sget-wide v6, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->h:J

    sget-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->g:J

    sub-long/2addr v6, v0

    sget-wide v4, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->j:J

    sget-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->i:J

    sub-long/2addr v4, v0

    sget-wide v2, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->l:J

    sget-wide v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->k:J

    sub-long/2addr v2, v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "time"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v8, v9, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v8, "download_cost"

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v7, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "download_depend_cost"

    invoke-virtual {v10, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v4, "generate_cost"

    invoke-virtual {v10, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply_cost"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "status"

    invoke-virtual {v10, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "loading_type"

    const-string v0, "template_use"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->m:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_msg"

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->n:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resource_id"

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->b:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "template_name"

    sget-object v0, Lcom/vega/textaihuman/report/DigitalHumanTemplateUseReporter;->c:Ljava/lang/String;

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_panel_loading"

    invoke-virtual {v1, v0, v10}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report, map = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTemplateUseReporter"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
