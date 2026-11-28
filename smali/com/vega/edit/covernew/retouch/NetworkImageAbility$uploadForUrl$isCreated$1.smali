.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->uploadForUrl(Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

.field public final synthetic f:Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;

.field public final synthetic g:Lcom/vega/upload/UploadTosAuth;


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;Lcom/vega/upload/UploadTosAuth;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->e:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->f:Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->g:Lcom/vega/upload/UploadTosAuth;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uploadImageX success code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NetworkImageAbility"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->e:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

    new-instance v3, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->f:Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/colorstyle/UploadItemInfo;->getIdentifyKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->g:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getScheduleId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$1;->g:Lcom/vega/upload/UploadTosAuth;

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getTpl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, p3, v1, v0}, Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;->onResult(Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
