.class public final synthetic LX/1vb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/SupplierC;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vb;->a:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1vb;->a:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    nop

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->lambda$getPrepareQualitySupplier$0(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFromCustomCachePath()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/api/SupplierC$-CC;->$default$getFromCustomCachePath(Lcom/ss/android/ugc/playerkit/api/SupplierC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
