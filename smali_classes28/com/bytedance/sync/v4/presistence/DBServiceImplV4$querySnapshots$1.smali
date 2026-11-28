.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;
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
        "Lcom/bytedance/sync/v4/presistence/table/Snapshot;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    const/16 v0, 0x32

    iput v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;->f:I

    iput p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->s0()Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;->f:I

    iget v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$querySnapshots$1;->g:I

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sync/v4/presistence/dao/SyncDaoV4;->d(II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
