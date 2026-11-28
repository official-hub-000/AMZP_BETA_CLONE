.class public final Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

.field public final synthetic f:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;->e:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

    iput-object p2, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;->f:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;->e:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance;->a()V

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;->f:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView$initView$1;->f:Lcom/vega/main/home/docker/cloud/BaseCloudDraftEntrance$CloudUploadStatusEntranceView;

    invoke-virtual {v0}, Lcom/vega/main/home/docker/cloud/CloudUploadStatusViewV2;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    sget-object v0, Lcom/vega/cloud/bean/ClickCloudEntrance$EntranceType;->c:Lcom/vega/cloud/bean/ClickCloudEntrance$EntranceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDraftReporter;->e(Lcom/vega/cloud/bean/ClickCloudEntrance$EntranceType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    sget-object v0, Lcom/vega/cloud/bean/ClickCloudEntrance$EntranceType;->b:Lcom/vega/cloud/bean/ClickCloudEntrance$EntranceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cloud/util/CloudDraftReporter;->e(Lcom/vega/cloud/bean/ClickCloudEntrance$EntranceType;)V

    goto :goto_0
.end method
