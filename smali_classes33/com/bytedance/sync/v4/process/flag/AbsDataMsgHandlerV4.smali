.class public abstract Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$PatchResult;,
        Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->a:Landroid/content/Context;

    sget-object v0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$dbService$2;->e:Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$dbService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$fileDataCache$2;->e:Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$fileDataCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$mSettings$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4$mSettings$2;-><init>(Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static c(JLcom/bytedance/sync/v4/protocal/BsyncHeader;Lcom/bytedance/sync/v4/presistence/table/SyncCursor;)Z
    .locals 4

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, p0, v1

    const/4 v3, 0x0

    const-string v2, ", local db = "

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "syncId not match. server = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object v1, p2, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->c:Ljava/lang/String;

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "did not match. server = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return v3

    :cond_1
    iget-object v1, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->e:Lcom/bytedance/sync/v4/protocal/Bucket;

    sget-object v0, Lcom/bytedance/sync/v4/protocal/Bucket;->c:Lcom/bytedance/sync/v4/protocal/Bucket;

    if-ne v1, v0, :cond_2

    iget-object v1, p2, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->b:Ljava/lang/String;

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "uid not match. server = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/sync/v4/protocal/BsyncHeader;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p3, Lcom/bytedance/sync/v4/presistence/table/SyncCursor;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final d()Lcom/bytedance/sync/v4/intf/IDBServiceV4;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    return-object v1
.end method

.method public final e()Lcom/bytedance/sync/interfaze/ISettings;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/process/flag/AbsDataMsgHandlerV4;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sync/interfaze/ISettings;

    return-object v1
.end method
