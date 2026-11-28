.class public final Lcom/vega/near/utils/TransferUtilsKt$reportTransferPageShow$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/near/utils/TransferUtilsKt;->c(Lcom/lemon/cloud/data/DeviceItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/lemon/cloud/data/DeviceItem;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DeviceItem;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/near/utils/TransferUtilsKt$reportTransferPageShow$1;->e:Lcom/lemon/cloud/data/DeviceItem;

    iput-boolean p2, p0, Lcom/vega/near/utils/TransferUtilsKt$reportTransferPageShow$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/near/utils/TransferUtilsKt$reportTransferPageShow$1;->e:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getDraftVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "receiver_draft_version"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/near/utils/TransferUtilsKt$reportTransferPageShow$1;->e:Lcom/lemon/cloud/data/DeviceItem;

    invoke-virtual {v0}, Lcom/lemon/cloud/data/DeviceItem;->getAppVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "receiver_app_version"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enable_sys_media_opt"

    iget-boolean v0, p0, Lcom/vega/near/utils/TransferUtilsKt$reportTransferPageShow$1;->f:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EVENT_PAGE_SHOW:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransferUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
