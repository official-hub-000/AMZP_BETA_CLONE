.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Lcom/bytedance/sync/v4/protocal/Bucket;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->f:Lcom/bytedance/sync/v4/protocal/Bucket;

    iput-object p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->h:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->f:Lcom/bytedance/sync/v4/protocal/Bucket;

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->h:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryUploadMsgByDeviceInfo$2;->i:I

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;->l(Lcom/bytedance/sync/v4/protocal/Bucket;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
