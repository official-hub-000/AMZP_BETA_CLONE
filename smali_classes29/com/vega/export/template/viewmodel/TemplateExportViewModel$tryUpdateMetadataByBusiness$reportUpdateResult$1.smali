.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/io/File;


# direct methods
.method public constructor <init>(IJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Z)V
    .locals 1

    iput-boolean p6, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->e:Z

    iput p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->f:I

    iput-object p5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->g:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->h:J

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->i:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->e:Z

    if-eqz v0, :cond_0

    const-string v1, "success"

    :goto_0
    const-string v0, "result"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->f:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->h:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$tryUpdateMetadataByBusiness$reportUpdateResult$1;->i:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/core/ext/ExtentionKt;->toKB(J)J

    move-result-wide v1

    const-string v0, "file_size"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "error"

    goto :goto_0
.end method
