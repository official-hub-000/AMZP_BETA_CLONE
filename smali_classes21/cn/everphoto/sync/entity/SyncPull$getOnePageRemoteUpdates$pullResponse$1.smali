.class public final Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->a(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcn/everphoto/sync/entity/SyncPullResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sync/entity/SyncPull;

.field public final synthetic f:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;->f:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v5, v0, Lcn/everphoto/sync/entity/SyncPull;->e:Lcn/everphoto/sync/repository/RemoteChangeRepository;

    iget-wide v6, v0, Lcn/everphoto/sync/entity/SyncPull;->c:J

    new-instance v8, Lcn/everphoto/sync/entity/RequiredAbilities;

    invoke-direct {v8}, Lcn/everphoto/sync/entity/RequiredAbilities;-><init>()V

    sget-object v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->b:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v8, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, v8, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    sget-object v0, Lcn/everphoto/sync/entity/RequiredAbilities$Ability;->c:Lcn/everphoto/sync/entity/RequiredAbilities$Ability;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v8, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, v8, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;->f:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-boolean v0, v0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getOnePageRemoteUpdates$pullResponse$1;->f:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-object v10, v0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->d:Ljava/lang/Long;

    invoke-interface/range {v5 .. v10}, Lcn/everphoto/sync/repository/RemoteChangeRepository;->a(JLcn/everphoto/sync/entity/RequiredAbilities;Ljava/lang/Boolean;Ljava/lang/Long;)Lcn/everphoto/sync/entity/SyncPullResponse;

    move-result-object v0

    return-object v0
.end method
