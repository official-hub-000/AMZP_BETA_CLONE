.class public final Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/sync/v4/presistence/table/SyncHistoryLogV4;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/sync/v4/protocal/TopicType;

.field public final synthetic f:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/protocal/TopicType;Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;JLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->e:Lcom/bytedance/sync/v4/protocal/TopicType;

    iput-object p2, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->f:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iput-wide p3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->g:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->h:I

    iput-object p5, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    :try_start_0
    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->getDeviceInfo()Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->e:Lcom/bytedance/sync/v4/protocal/TopicType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    :try_start_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v3, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->g:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->i:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->f:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;

    iget-object v4, v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->g:J

    iget-object v8, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->e:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget v10, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->h:I

    invoke-interface/range {v3 .. v10}, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;->d(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sync/v4/protocal/TopicType;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->f:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;

    iget-object v4, v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->g:J

    iget-object v8, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->e:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget v9, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->h:I

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;->e(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sync/v4/protocal/TopicType;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->f:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;

    iget-object v4, v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->a:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/sync/user/AccountEventSynchronizer$DeviceInfo;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->g:J

    iget-object v8, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->e:Lcom/bytedance/sync/v4/protocal/TopicType;

    iget v9, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->h:I

    invoke-interface/range {v3 .. v9}, Lcom/bytedance/sync/v4/presistence/dao/HistoryDaoV4;->c(Ljava/lang/String;Ljava/lang/String;JLcom/bytedance/sync/v4/protocal/TopicType;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4$queryHistorySyncLog$1;->f:Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;

    iget-object v1, v0, Lcom/bytedance/sync/v4/presistence/DBServiceImplV4;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method
