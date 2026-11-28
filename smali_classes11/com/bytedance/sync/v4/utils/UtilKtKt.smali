.class public final Lcom/bytedance/sync/v4/utils/UtilKtKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/v4/utils/UtilKtKt$CALLBACK_EXECUTORS$2;->e:Lcom/bytedance/sync/v4/utils/UtilKtKt$CALLBACK_EXECUTORS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sync/v4/utils/UtilKtKt;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;)Lorg/json/JSONObject;
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->a:Ljava/lang/String;

    const-string v0, "sync_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cursor"

    iget-wide v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "business"

    iget-wide v0, p0, Lcom/bytedance/sync/v4/presistence/table/SyncLogV4;->g:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method
