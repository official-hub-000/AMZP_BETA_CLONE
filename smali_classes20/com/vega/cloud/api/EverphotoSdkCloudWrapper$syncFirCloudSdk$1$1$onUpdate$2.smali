.class public final Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1;->a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

.field public final synthetic f:Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;->e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    iput-object p2, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;->f:Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;->e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUpdate fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;->f:Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$2;->f:Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {v3, v2, v1}, Lcom/vega/cloud/api/CloudSdkSyncCallBack;->a(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
