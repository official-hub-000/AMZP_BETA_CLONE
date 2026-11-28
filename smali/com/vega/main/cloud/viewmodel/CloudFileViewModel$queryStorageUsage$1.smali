.class public final Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/cloud/listener/ICloudStorageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w6(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLcom/vega/main/cloud/viewmodel/CloudFileViewModel;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput-wide p1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/cloud/listener/StorageInfo;Ljava/lang/String;)V
    .locals 13

    const-string v2, "cloud_draft_CloudFileViewModel"

    const/4 v10, 0x0

    if-eqz p1, :cond_0

    iget-object v4, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iget-wide v0, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;->b:J

    const-string v3, "queryStorageUsage success"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput v3, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->e:I

    sget-object v5, Lcom/vega/cloud/util/CloudHomeVipShowReport;->a:Lcom/vega/cloud/util/CloudHomeVipShowReport;

    const/4 v6, 0x1

    iget-object v3, v4, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v7, v3, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/vega/cloud/util/CloudHomeVipShowReport;->a(ZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel$queryStorageUsage$1;->a:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    const-string v12, "queryStorageUsage fail"

    invoke-static {v2, v12}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v10}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->e:I

    sget-object v6, Lcom/vega/cloud/util/CloudHomeVipShowReport;->a:Lcom/vega/cloud/util/CloudHomeVipShowReport;

    const/4 v7, 0x0

    iget-object v0, v1, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->c:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v8, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-string v11, "-1"

    if-nez p2, :cond_2

    :goto_0
    invoke-virtual/range {v6 .. v12}, Lcom/vega/cloud/util/CloudHomeVipShowReport;->a(ZJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v12, p2

    goto :goto_0
.end method
