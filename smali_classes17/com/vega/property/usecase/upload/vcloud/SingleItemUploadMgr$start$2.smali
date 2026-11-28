.class public final Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$2;->e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$start$2;->e:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;

    iget-object v2, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr;->a:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    const-string v1, "SingleItemUploadMgr"

    const-string v0, "SingleItemUploadMgr reportVodSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/property/usecase/upload/vcloud/report/VCloudReport;->a:Lcom/vega/property/usecase/upload/vcloud/report/VCloudReport;

    iget-object v5, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    iget-object v4, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->h:Ljava/lang/String;

    iget v3, v2, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "md5"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string v1, "material"

    :goto_0
    const-string v0, "media_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "vod_cloud_upload_success"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "package"

    goto :goto_0
.end method
