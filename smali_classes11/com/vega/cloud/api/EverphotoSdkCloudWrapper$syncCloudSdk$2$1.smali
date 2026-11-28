.class public final Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->b(JLcom/vega/cloud/api/CloudSdkSyncCallBack;)V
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

.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;->e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    iput-object p2, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;->f:Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;->e:Lcom/vega/cloud/api/CloudSdkSyncCallBack;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper$syncCloudSdk$2$1;->f:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/api/CloudSdkSyncCallBack$DefaultImpls;->a(Lcom/vega/cloud/api/CloudSdkSyncCallBack;Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
