.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->i0(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/Business;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/sync/v4/presistence/table/Business;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/v4/presistence/table/SyncCursor;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    invoke-virtual {v0}, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->r0()Lcom/bytedance/sync/v4/presistence/AppDatabaseV4;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->e:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->f:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$updateSyncCursorAndBusiness$1;->h:Ljava/util/List;

    new-instance v0, LX/4y2;

    invoke-direct {v0, v4, v3, v2, v1}, LX/4y2;-><init>(Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
