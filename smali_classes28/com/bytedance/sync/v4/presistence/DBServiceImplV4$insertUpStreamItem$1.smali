.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;->f:Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertUpStreamItem$1;->f:Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;->j(Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
