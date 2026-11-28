.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->m(Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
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
.field public final synthetic e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;",
            ">;",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->g:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->r0()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v4

    iget-object v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->f:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$insertSyncLogAndCursor$1;->g:Lcom/bytedance/sync/v4/presistence/table/SyncCursor;

    new-instance v0, LX/4xy;

    invoke-direct {v0, v3, v2, v1}, LX/4xy;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/ArrayList;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)V

    invoke-virtual {v4, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
