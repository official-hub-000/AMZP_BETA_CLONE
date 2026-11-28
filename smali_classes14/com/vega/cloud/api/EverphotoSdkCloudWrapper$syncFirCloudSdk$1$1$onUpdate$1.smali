.class public final Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;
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

.field public final synthetic f:Lcn/everphoto/sdkcloud/entity/EcSyncResult;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;->e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    iput-object p2, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;->f:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;->e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    if-eqz v4, :cond_1

    new-instance v3, Lcom/vega/cloud/api/CloudSdkSyncResult;

    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;->f:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/entity/EcSyncResult;->d:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncFirCloudSdk$1$1$onUpdate$1;->f:Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/entity/EcSyncResult;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-direct {v3, v1, v2}, Lcom/vega/cloud/api/CloudSdkSyncResult;-><init>(ZI)V

    invoke-interface {v4, v3}, Lcom/vega/cloud/api/CloudSdkSyncCallBack;->b(Lcom/vega/cloud/api/CloudSdkSyncResult;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
