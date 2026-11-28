.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/bytedance/sync/v4/presistence/table/UploadItemV4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;->f:Ljava/lang/String;

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->t0()Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;->f:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryDistributeMsgs$1;->g:I

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sync/v3/presistence/dao/UploadDaoV4;->g(ILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
