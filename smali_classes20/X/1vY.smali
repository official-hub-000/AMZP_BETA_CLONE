.class public final synthetic LX/1vY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/SupplierC;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vY;->a:Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;

    iput-object p2, p0, LX/1vY;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1vY;->a:Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;

    iget-object v0, p0, LX/1vY;->b:Ljava/lang/String;

    nop

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->lambda$getPrepareSubUrlSupplier$2(Lcom/ss/android/ugc/playerkit/simapicommon/model/CaptionInfo;Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/model/ProcessSubUrlData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFromCustomCachePath()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/api/SupplierC$-CC;->$default$getFromCustomCachePath(Lcom/ss/android/ugc/playerkit/api/SupplierC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
