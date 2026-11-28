.class public final synthetic LX/1vd;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/SupplierC;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vd;->a:Ljava/lang/String;

    iput-boolean p2, p0, LX/1vd;->b:Z

    iput-wide p3, p0, LX/1vd;->c:J

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1vd;->a:Ljava/lang/String;

    iget-boolean v2, p0, LX/1vd;->b:Z

    iget-wide v0, p0, LX/1vd;->c:J

    nop

    invoke-static {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->lambda$getDummyPrepareUrlSupplierForDash$3(Ljava/lang/String;ZJ)Lcom/ss/android/ugc/playerkit/model/ProcessUrlData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getFromCustomCachePath()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/playerkit/api/SupplierC$-CC;->$default$getFromCustomCachePath(Lcom/ss/android/ugc/playerkit/api/SupplierC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
