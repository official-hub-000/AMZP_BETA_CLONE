.class public final Lcom/vega/cloud/download/CloudDownloadTracing;
.super Lcom/vega/tracing/BaseTracing;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/tracing/BaseTracing;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "lv_clouddraft_download"

    return-object v0
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4ec53386

    if-eq v1, v0, :cond_6

    const v0, 0x2f6e0a

    if-eq v1, v0, :cond_3

    const v0, 0x36452d

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/tracing/BaseTracing;->a()V

    return-void

    :cond_0
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "cloud-download-finishHandle-text"

    if-nez p2, :cond_2

    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->f(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "cloud-download-finishHandle-edit"

    if-nez p2, :cond_5

    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->f(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "template"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "cloud-download-finishHandle-template"

    if-nez p2, :cond_8

    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->f(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0
.end method
