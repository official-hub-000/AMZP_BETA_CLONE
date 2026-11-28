.class public final Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

.field public final synthetic f:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

.field public final synthetic g:Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/retouch/NetworkImageAbility;Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iput-object p2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;->f:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

    iput-object p3, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;->g:Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "NetworkImageAbility"

    const-string v0, "cancel after uploadForUrl: uploadImageX"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;->e:Lcom/vega/edit/covernew/retouch/NetworkImageAbility;

    iget-object v1, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;->f:Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;

    iget-object v0, p0, Lcom/vega/edit/covernew/retouch/NetworkImageAbility$uploadForUrl$isCreated$3;->g:Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/covernew/retouch/NetworkImageAbility;->a(Lcom/bytedance/retouch/middleware/colorstyle/UploadImageCallback;Lcom/bytedance/retouch/middleware/colorstyle/UploadResultInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
