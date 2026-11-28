.class public final Lcom/vega/cloud/upload/model/UploadTracing;
.super Lcom/vega/tracing/BaseTracing;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/model/UploadTracing$UploadType;,
        Lcom/vega/cloud/upload/model/UploadTracing$WhenMappings;
    }
.end annotation


# instance fields
.field public e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/tracing/BaseTracing;-><init>()V

    sget-object v0, Lcom/vega/cloud/upload/model/UploadTracing$UploadType;->c:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    iput-object v0, p0, Lcom/vega/cloud/upload/model/UploadTracing;->e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    return-void
.end method

.method public static i(Lcom/vega/cloud/upload/model/UploadTracing;Z)V
    .locals 4

    const-string v3, "covert cutsame error"

    const-string v2, "upload_pre_covert_cut_same"

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lcom/vega/cloud/upload/model/UploadTracing$UploadType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string v0, "uploadScript"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "uploadText"

    goto :goto_0

    :cond_1
    const-string v0, "uploadEdit"

    goto :goto_0

    :cond_2
    const-string v0, "uploadTemplate"

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "lv_cloud_upload"

    return-object v0
.end method

.method public final j(Z)V
    .locals 4

    const-string v3, "load_project_json"

    if-nez p1, :cond_0

    invoke-virtual {p0, v3}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "error"

    const-string v0, "load json error"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/upload/model/UploadTracing;->e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    invoke-static {v0}, Lcom/vega/cloud/upload/model/UploadTracing;->l(Lcom/vega/cloud/upload/model/UploadTracing$UploadType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "error"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/upload/model/UploadTracing;->e:Lcom/vega/cloud/upload/model/UploadTracing$UploadType;

    invoke-static {v0}, Lcom/vega/cloud/upload/model/UploadTracing;->l(Lcom/vega/cloud/upload/model/UploadTracing$UploadType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/tracing/BaseTracing;->a()V

    return-void
.end method
