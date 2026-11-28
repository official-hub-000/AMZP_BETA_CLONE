.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;
.super Ljava/lang/Object;


# static fields
.field public static DOZ:I

.field public static EOr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final Kn:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final Rgg:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final WK:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static be:Ljava/lang/String;

.field public static final cq:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final dr:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static stp:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Rgg:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr:Ljava/util/HashMap;

    const-string v0, "upload_init"

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->be:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->stp:I

    sput v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ:I

    return-void
.end method

.method public static DL(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 15

    const-string v2, "v3,[label:"

    const-string v4, "stats,[type:"

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v3

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->FGk()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/Kn;->WK(Ljava/util/concurrent/atomic/AtomicLong;I)V

    :cond_1
    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v7, "]"

    const-string v6, "_delete"

    if-ne v0, v1, :cond_2

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",index:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",localId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->epp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Kn()B

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x3

    const-string v8, ", sessionId:"

    const-string v9, ", validIndex:"

    const-string v5, ", localId:"

    const-string v11, ", index:"

    const-wide/16 v13, 0x0

    if-ne v1, v0, :cond_6

    :try_start_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->stp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-eqz v2, :cond_3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    cmp-long v2, v0, v13

    if-eqz v2, :cond_4

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->epp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v0, "v3_error"

    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v3

    cmp-long v12, v3, v13

    if-eqz v12, :cond_7

    const-string v0, "v1_core [label:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->stp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-eqz v0, :cond_8

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_7
    const-string v0, "v1_debug [label:"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_8
    :goto_1
    if-eqz v12, :cond_9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->epp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public static DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J
    .locals 4

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v2

    :cond_2
    :try_start_0
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sdk_event_valid_index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public static declared-synchronized EOr()Ljava/lang/String;
    .locals 4

    const-class v3, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;

    monitor-enter v3

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static EOr(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 9

    const-string v5, "ad_extra_data"

    :try_start_0
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Rgg(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v6, "send_success_valid_labels"

    const-string v1, "_"

    const-string v7, "will_send_labels"

    if-nez v0, :cond_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static declared-synchronized Kn(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class v6, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static Kn()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->EOr()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Rgg(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "log_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "req_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static Rgg()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static WK(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "default"

    return-object p0

    :pswitch_0
    const-string p0, "net error"

    return-object p0

    :pswitch_1
    const-string p0, "empty message"

    return-object p0

    :pswitch_2
    const-string p0, "server busy"

    return-object p0

    :pswitch_3
    const-string p0, "new event"

    return-object p0

    :pswitch_4
    const-string p0, "flush memory"

    return-object p0

    :pswitch_5
    const-string p0, "flush memory db"

    return-object p0

    :pswitch_6
    const-string p0, "flush once"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Kn()B

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "label"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static WK()V
    .locals 7

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v5, 0x1be

    new-array v4, v5, [Ljava/lang/String;

    const-string v0, "first_view"

    const/4 v3, 0x0

    aput-object v0, v4, v3

    const-string v0, "open_splash"

    const/4 v6, 0x1

    aput-object v0, v4, v6

    const/4 v1, 0x2

    const-string v0, "ad_landing_webview_init"

    aput-object v0, v4, v1

    const/4 v1, 0x3

    const-string v0, "show_failed_topview"

    aput-object v0, v4, v1

    const/4 v1, 0x4

    const-string v0, "adstyle_template_show"

    aput-object v0, v4, v1

    const/4 v1, 0x5

    const-string v0, "splash_init_monitor_first"

    aput-object v0, v4, v1

    const/4 v1, 0x6

    const-string v0, "download_video_succeed"

    aput-object v0, v4, v1

    const/4 v1, 0x7

    const-string v0, "shake_skip"

    aput-object v0, v4, v1

    const/16 v1, 0x8

    const-string v0, "receive"

    aput-object v0, v4, v1

    const/16 v1, 0x9

    const-string v0, "video_over_auto"

    aput-object v0, v4, v1

    const/16 v1, 0xa

    const-string v0, "render_time"

    aput-object v0, v4, v1

    const/16 v1, 0xb

    const-string v0, "splash_ad"

    aput-object v0, v4, v1

    const/16 v1, 0xc

    const-string v0, "preload_start"

    aput-object v0, v4, v1

    const/16 v1, 0xd

    const-string v0, "mute"

    aput-object v0, v4, v1

    const/16 v1, 0xe

    const-string v0, "covered"

    aput-object v0, v4, v1

    const/16 v1, 0xf

    const-string v0, "download_image_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x10

    const-string v0, "splash_init_monitor_all"

    aput-object v0, v4, v1

    const/16 v1, 0x11

    const-string v0, "preload_success_time"

    aput-object v0, v4, v1

    const/16 v1, 0x12

    const-string v0, "download_video_start_sdk"

    aput-object v0, v4, v1

    const/16 v1, 0x13

    const-string v0, "download_video_count"

    aput-object v0, v4, v1

    const/16 v1, 0x14

    const-string v0, "not_showing_reason"

    aput-object v0, v4, v1

    const/16 v1, 0x15

    const-string v0, "download_image_succeed"

    aput-object v0, v4, v1

    const/16 v1, 0x16

    const-string v0, "load_video_success"

    aput-object v0, v4, v1

    const/16 v1, 0x17

    const-string v0, "launch_covered"

    aput-object v0, v4, v1

    const/16 v1, 0x18

    const-string v0, "download_video_prepare"

    aput-object v0, v4, v1

    const/16 v1, 0x19

    const-string v0, "download_video_start"

    aput-object v0, v4, v1

    const/16 v1, 0x1a

    const-string v0, "boarding"

    aput-object v0, v4, v1

    const/16 v1, 0x1b

    const-string v0, "ad_wap_stat"

    aput-object v0, v4, v1

    const/16 v1, 0x1c

    const-string v0, "splash_pick"

    aput-object v0, v4, v1

    const/16 v1, 0x1d

    const-string v0, "preload_fail"

    aput-object v0, v4, v1

    const/16 v1, 0x1e

    const-string v0, "should_show"

    aput-object v0, v4, v1

    const/16 v1, 0x1f

    const-string v0, "adstyle_template_fill"

    aput-object v0, v4, v1

    const/16 v1, 0x20

    const-string v0, "unmute"

    aput-object v0, v4, v1

    const/16 v1, 0x21

    const-string v0, "preload_success"

    aput-object v0, v4, v1

    const/16 v1, 0x22

    const-string v0, "show_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x23

    const-string v0, "stop_showing_monitor"

    aput-object v0, v4, v1

    const/16 v1, 0x24

    const-string v0, "download_video_no_download"

    aput-object v0, v4, v1

    const/16 v1, 0x25

    const-string v0, "track_url"

    aput-object v0, v4, v1

    const/16 v1, 0x26

    const-string v0, "download_creative_duration"

    aput-object v0, v4, v1

    const/16 v1, 0x27

    const-string v0, "adstyle_template_render"

    aput-object v0, v4, v1

    const/16 v1, 0x28

    const-string v0, "download_video_count_splash_sdk"

    aput-object v0, v4, v1

    const/16 v1, 0x29

    const-string v0, "landing_preload_finish"

    aput-object v0, v4, v1

    const/16 v1, 0x2a

    const-string v0, "adstyle_template_load"

    aput-object v0, v4, v1

    const/16 v1, 0x2b

    const-string v0, "load_ad_duration"

    aput-object v0, v4, v1

    const/16 v1, 0x2c

    const-string v0, "client_false_show"

    aput-object v0, v4, v1

    const/16 v1, 0x2d

    const-string v0, "client_false"

    aput-object v0, v4, v1

    const/16 v1, 0x2e

    const-string v0, "download_video_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x2f

    const-string v0, "data_invalid"

    aput-object v0, v4, v1

    const/16 v1, 0x30

    const-string v0, "topview_boarding"

    aput-object v0, v4, v1

    const/16 v1, 0x31

    const-string v0, "topview_start_download"

    aput-object v0, v4, v1

    const/16 v1, 0x32

    const-string v0, "topview_show_confirmed"

    aput-object v0, v4, v1

    const/16 v1, 0x33

    const-string v0, "splash_start_download"

    aput-object v0, v4, v1

    const/16 v1, 0x34

    const-string v0, "topview_show_rejected"

    aput-object v0, v4, v1

    const/16 v1, 0x35

    const-string v0, "splash_no_download"

    aput-object v0, v4, v1

    const/16 v1, 0x36

    const-string v0, "redownload_video_count"

    aput-object v0, v4, v1

    const/16 v1, 0x37

    const-string v0, "topview_other_show"

    aput-object v0, v4, v1

    const/16 v1, 0x38

    const-string v0, "topview_no_download"

    aput-object v0, v4, v1

    const/16 v1, 0x39

    const-string v0, "ad_selected"

    aput-object v0, v4, v1

    const/16 v1, 0x3a

    const-string v0, "invalid_model"

    aput-object v0, v4, v1

    const/16 v1, 0x3b

    const-string v0, "topview_deliver"

    aput-object v0, v4, v1

    const/16 v1, 0x3c

    const-string v0, "ad_no_selected"

    aput-object v0, v4, v1

    const/16 v1, 0x3d

    const-string v0, "topview_ad_download_retry_label"

    aput-object v0, v4, v1

    const/16 v1, 0x3e

    const-string v0, "request"

    aput-object v0, v4, v1

    const/16 v1, 0x3f

    const-string v0, "response"

    aput-object v0, v4, v1

    const/16 v1, 0x40

    const-string v0, "parse_finished"

    aput-object v0, v4, v1

    const/16 v1, 0x41

    const-string v0, "front_performance"

    aput-object v0, v4, v1

    const/16 v1, 0x42

    const-string v0, "ad_resp"

    aput-object v0, v4, v1

    const/16 v1, 0x43

    const-string v0, "ad_resp_nodata"

    aput-object v0, v4, v1

    const/16 v1, 0x44

    const-string v0, "preload_finish"

    aput-object v0, v4, v1

    const/16 v1, 0x45

    const-string v0, "transit_show"

    aput-object v0, v4, v1

    const/16 v1, 0x46

    const-string v0, "splash_switch"

    aput-object v0, v4, v1

    const/16 v1, 0x47

    const-string v0, "block_splash_F2"

    aput-object v0, v4, v1

    const/16 v1, 0x48

    const-string v0, "render_picture_time"

    aput-object v0, v4, v1

    const/16 v1, 0x49

    const-string v0, "network_type"

    aput-object v0, v4, v1

    const/16 v1, 0x4a

    const-string v0, "play_start_error"

    aput-object v0, v4, v1

    const/16 v1, 0x4b

    const-string v0, "load_video_error"

    aput-object v0, v4, v1

    const/16 v1, 0x4c

    const-string v0, "render_picture_timeout"

    aput-object v0, v4, v1

    const/16 v1, 0x4d

    const-string v0, "py_loading_success"

    aput-object v0, v4, v1

    const/16 v1, 0x4e

    const-string v0, "download_status"

    aput-object v0, v4, v1

    const/16 v1, 0x4f

    const-string v0, "first_screen_load_finish"

    aput-object v0, v4, v1

    const/16 v1, 0x50

    const-string v0, "landing_preload_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x51

    const-string v0, "data_received"

    aput-object v0, v4, v1

    const/16 v1, 0x52

    const-string v0, "preload_result"

    aput-object v0, v4, v1

    const/16 v1, 0x53

    const-string v0, "show_result"

    aput-object v0, v4, v1

    const/16 v1, 0x54

    const-string v0, "reponse"

    aput-object v0, v4, v1

    const/16 v1, 0x55

    const-string v0, "valid_time"

    aput-object v0, v4, v1

    const/16 v1, 0x56

    const-string v0, "brand_satefy_context"

    aput-object v0, v4, v1

    const/16 v1, 0x57

    const-string v0, "topview_ad_link_fail_label"

    aput-object v0, v4, v1

    const/16 v1, 0x58

    const-string v0, "end_feed_request"

    aput-object v0, v4, v1

    const/16 v1, 0x59

    const-string v0, "start_feed_request"

    aput-object v0, v4, v1

    const/16 v1, 0x5a

    const-string v0, "set_feed_data"

    aput-object v0, v4, v1

    const/16 v1, 0x5b

    const-string v0, "delayinstall_conflict_with_back_dialog"

    aput-object v0, v4, v1

    const/16 v1, 0x5c

    const-string v0, "clean_fetch_apk_head_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x5d

    const-string v0, "cleanspace_download_after_quite_clean"

    aput-object v0, v4, v1

    const/16 v1, 0x5e

    const-string v0, "fps_too_low"

    aput-object v0, v4, v1

    const/16 v1, 0x5f

    const-string v0, "open_policy"

    aput-object v0, v4, v1

    const/16 v1, 0x60

    const-string v0, "landing_perf_stats"

    aput-object v0, v4, v1

    const/16 v1, 0x61

    const-string v0, "preload_topview"

    aput-object v0, v4, v1

    const/16 v1, 0x62

    const-string v0, "show_effect_start"

    aput-object v0, v4, v1

    const/16 v1, 0x63

    const-string v0, "dislike_monitor"

    aput-object v0, v4, v1

    const/16 v1, 0x64

    const-string v0, "hour_show"

    aput-object v0, v4, v1

    const/16 v1, 0x65

    const-string v0, "hour_skip"

    aput-object v0, v4, v1

    const/16 v1, 0x66

    const-string v0, "triggered"

    aput-object v0, v4, v1

    const/16 v1, 0x67

    const-string v0, "click_sound_switch"

    aput-object v0, v4, v1

    const/16 v1, 0x68

    const-string v0, "enter_loft"

    aput-object v0, v4, v1

    const/16 v1, 0x69

    const-string v0, "download_resume"

    aput-object v0, v4, v1

    const/16 v1, 0x6a

    const-string v0, "install_view_result"

    aput-object v0, v4, v1

    const/16 v1, 0x6b

    const-string v0, "contiguous_ad_event"

    aput-object v0, v4, v1

    const/16 v1, 0x6c

    const-string v0, "contiguous_ad_remove_event"

    aput-object v0, v4, v1

    const/16 v1, 0x6d

    const-string v0, "report_monitor"

    aput-object v0, v4, v1

    const/16 v1, 0x6e

    const-string v0, "open_landing_blank"

    aput-object v0, v4, v1

    const/16 v1, 0x6f

    const-string v0, "dynamic_ad"

    aput-object v0, v4, v1

    const/16 v1, 0x70

    const-string v0, "report_load_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x71

    const-string v0, "ad_download_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x72

    const-string v0, "download_video_start_first_sdk"

    aput-object v0, v4, v1

    const/16 v1, 0x73

    const-string v0, "splash_receive"

    aput-object v0, v4, v1

    const/16 v1, 0x74

    const-string v0, "video_play"

    aput-object v0, v4, v1

    const/16 v1, 0x75

    const-string v0, "clean_fetch_apk_head_switch_close"

    aput-object v0, v4, v1

    const/16 v1, 0x76

    const-string v0, "label_external_permission"

    aput-object v0, v4, v1

    const/16 v1, 0x77

    const-string v0, "pause_reserve_wifi_switch_status"

    aput-object v0, v4, v1

    const/16 v1, 0x78

    const-string v0, "landing_download_dialog_show"

    aput-object v0, v4, v1

    const/16 v1, 0x79

    const-string v0, "download_connect"

    aput-object v0, v4, v1

    const/16 v1, 0x7a

    const-string v0, "download_uncompleted"

    aput-object v0, v4, v1

    const/16 v1, 0x7b

    const-string v0, "pause_reserve_wifi_dialog_show"

    aput-object v0, v4, v1

    const/16 v1, 0x7c

    const-string v0, "download_io"

    aput-object v0, v4, v1

    const/16 v1, 0x7d

    const-string v0, "pause_reserve_wifi_confirm"

    aput-object v0, v4, v1

    const/16 v1, 0x7e

    const-string v0, "skvc_load_time"

    aput-object v0, v4, v1

    const/16 v1, 0x7f

    const-string v0, "segment_io"

    aput-object v0, v4, v1

    const/16 v1, 0x80

    const-string v0, "click_no"

    aput-object v0, v4, v1

    const/16 v1, 0x81

    const-string v0, "pause_reserve_wifi_cancel_on_wifi"

    aput-object v0, v4, v1

    const/16 v1, 0x82

    const-string v0, "udp_stop"

    aput-object v0, v4, v1

    const/16 v1, 0x83

    const-string v0, "mma_url"

    aput-object v0, v4, v1

    const/16 v1, 0x84

    const-string v0, "error_save_sp"

    aput-object v0, v4, v1

    const/16 v1, 0x85

    const-string v0, "download_notification_try_show"

    aput-object v0, v4, v1

    const/16 v1, 0x86

    const-string v0, "ttd_pref_monitor"

    aput-object v0, v4, v1

    const/16 v1, 0x87

    const-string v0, "item_above_the_fold_stay_time"

    aput-object v0, v4, v1

    const/16 v1, 0x88

    const-string v0, "ttdownloader_unity"

    aput-object v0, v4, v1

    const/16 v1, 0x89

    const-string v0, "bdad_query_log"

    aput-object v0, v4, v1

    const/16 v1, 0x8a

    const-string v0, "bdad_load_finish"

    aput-object v0, v4, v1

    const/16 v1, 0x8b

    const-string v0, "bdad_load"

    aput-object v0, v4, v1

    const/16 v1, 0x8c

    const-string v0, "bdad_load_fail"

    aput-object v0, v4, v1

    const/16 v1, 0x8d

    const-string v0, "undefined"

    aput-object v0, v4, v1

    const/16 v1, 0x8e

    const-string v0, "valid_stock"

    aput-object v0, v4, v1

    const/16 v1, 0x8f

    const-string v0, "show_filter"

    aput-object v0, v4, v1

    const/16 v1, 0x90

    const-string v0, "splash_pk_result"

    aput-object v0, v4, v1

    const/16 v1, 0x91

    const-string v0, "endcard_page_info"

    aput-object v0, v4, v1

    const/16 v1, 0x92

    const-string v0, "page_on_create"

    aput-object v0, v4, v1

    const/16 v1, 0x93

    const-string v0, "statistics_feed_docker"

    aput-object v0, v4, v1

    const/16 v1, 0x94

    const-string v0, "show_search_card_word"

    aput-object v0, v4, v1

    const/16 v1, 0x95

    const-string v0, "ad_new_video_render_start_label"

    aput-object v0, v4, v1

    const/16 v1, 0x96

    const-string v0, "ad_new_video_play_start_label"

    aput-object v0, v4, v1

    const/16 v1, 0x97

    const-string v0, "ad_new_video_ad_patch_data_set_null_label"

    aput-object v0, v4, v1

    const/16 v1, 0x98

    const-string v0, "ad_new_video_ad_patch_play_label"

    aput-object v0, v4, v1

    const/16 v1, 0x99

    const-string v0, "ad_new_video_ad_patch_render_label"

    aput-object v0, v4, v1

    const/16 v1, 0x9a

    const-string v0, "debug_touch_start"

    aput-object v0, v4, v1

    const/16 v1, 0x9b

    const-string v0, "try_second_request"

    aput-object v0, v4, v1

    const/16 v1, 0x9c

    const-string v0, "egg_unzip_success"

    aput-object v0, v4, v1

    const/16 v1, 0x9d

    const-string v0, "tap_2"

    aput-object v0, v4, v1

    const/16 v1, 0x9e

    const-string v0, "anti_0_result"

    aput-object v0, v4, v1

    const/16 v1, 0x9f

    const-string v0, "anti_2_result"

    aput-object v0, v4, v1

    const/16 v1, 0xa0

    const-string v0, "egg_unzip_no_start"

    aput-object v0, v4, v1

    const/16 v1, 0xa1

    const-string v0, "preload_no_start"

    aput-object v0, v4, v1

    const/16 v1, 0xa2

    const-string v0, "bind_impression_212202"

    aput-object v0, v4, v1

    const/16 v1, 0xa3

    const-string v0, "guide_auth_dialog_cancel"

    aput-object v0, v4, v1

    const/16 v1, 0xa4

    const-string v0, "show_im_entry"

    aput-object v0, v4, v1

    const/16 v1, 0xa5

    const-string v0, "sub_reco_impression_v2"

    aput-object v0, v4, v1

    const/16 v1, 0xa6

    const-string v0, "sync_request_log_mask"

    aput-object v0, v4, v1

    const/16 v1, 0xa7

    const-string v0, "no_send_sync_request"

    aput-object v0, v4, v1

    const/16 v1, 0xa8

    const-string v0, "load_timeout"

    aput-object v0, v4, v1

    const/16 v1, 0xa9

    const-string v0, "send_sync_request"

    aput-object v0, v4, v1

    const/16 v1, 0xaa

    const-string v0, "sync_request_not_show"

    aput-object v0, v4, v1

    const/16 v1, 0xab

    const-string v0, "show_subv_tt_video_food"

    aput-object v0, v4, v1

    const/16 v1, 0xac

    const-string v0, "track"

    aput-object v0, v4, v1

    const/16 v1, 0xad

    const-string v0, "custom_event"

    aput-object v0, v4, v1

    const/16 v1, 0xae

    const-string v0, "rd_landing_page_stat"

    aput-object v0, v4, v1

    const/16 v1, 0xaf

    const-string v0, "update_local_data"

    aput-object v0, v4, v1

    const/16 v1, 0xb0

    const-string v0, "showlimit"

    aput-object v0, v4, v1

    const/16 v1, 0xb1

    const-string v0, "upload_result"

    aput-object v0, v4, v1

    const/16 v1, 0xb2

    const-string v0, "debug_othershow"

    aput-object v0, v4, v1

    const/16 v1, 0xb3

    const-string v0, "debug_otherclick"

    aput-object v0, v4, v1

    const/16 v1, 0xb4

    const-string v0, "ad_show_time"

    aput-object v0, v4, v1

    const/16 v1, 0xb5

    const-string v0, "push_launch"

    aput-object v0, v4, v1

    const/16 v1, 0xb6

    const-string v0, "union_send_duplicate"

    aput-object v0, v4, v1

    const/16 v1, 0xb7

    const-string v0, "mnpl_js_finish_load"

    aput-object v0, v4, v1

    const/16 v1, 0xb8

    const-string v0, "mnpl_resource_finish_load"

    aput-object v0, v4, v1

    const/16 v1, 0xb9

    const-string v0, "mnpl_material_render_timeout"

    aput-object v0, v4, v1

    const/16 v1, 0xba

    const-string v0, "mnpl_render_timing"

    aput-object v0, v4, v1

    const/16 v1, 0xbb

    const-string v0, "mnpl_vedio_interactive_timegap"

    aput-object v0, v4, v1

    const/16 v1, 0xbc

    const-string v0, "click_non_rectify_area"

    aput-object v0, v4, v1

    const/16 v1, 0xbd

    const-string v0, "start_impression"

    aput-object v0, v4, v1

    const/16 v1, 0xbe

    const-string v0, "end_impression"

    aput-object v0, v4, v1

    const/16 v1, 0xbf

    const-string v0, "picture_render_time"

    aput-object v0, v4, v1

    const/16 v1, 0xc0

    const-string v0, "splash_stop_show"

    aput-object v0, v4, v1

    const/16 v1, 0xc1

    const-string v0, "skip_post"

    aput-object v0, v4, v1

    const/16 v1, 0xc2

    const-string v0, "skan_show_start"

    aput-object v0, v4, v1

    const/16 v1, 0xc3

    const-string v0, "skan_show_end"

    aput-object v0, v4, v1

    const/16 v1, 0xc4

    const-string v0, "load_video_start"

    aput-object v0, v4, v1

    const/16 v1, 0xc5

    const-string v0, "rifle_ad_monitor"

    aput-object v0, v4, v1

    const/16 v1, 0xc6

    const-string v0, "download_video_redownload"

    aput-object v0, v4, v1

    const/16 v1, 0xc7

    const-string v0, "splash_video_quality"

    aput-object v0, v4, v1

    const/16 v1, 0xc8

    const-string v0, "splash_video_end"

    aput-object v0, v4, v1

    const/16 v1, 0xc9

    const-string v0, "splash_video_pause"

    aput-object v0, v4, v1

    const/16 v1, 0xca

    const-string v0, "splash_video_failed"

    aput-object v0, v4, v1

    const/16 v1, 0xcb

    const-string v0, "adtrace_start_clear"

    aput-object v0, v4, v1

    const/16 v1, 0xcc

    const-string v0, "adtrace_clear_past_data"

    aput-object v0, v4, v1

    const/16 v1, 0xcd

    const-string v0, "adtrace_end_clear"

    aput-object v0, v4, v1

    const/16 v1, 0xce

    const-string v0, "adtrace_write_success"

    aput-object v0, v4, v1

    const/16 v1, 0xcf

    const-string v0, "adtrace_write_failed"

    aput-object v0, v4, v1

    const/16 v1, 0xd0

    const-string v0, "adtrace_read_result"

    aput-object v0, v4, v1

    const/16 v1, 0xd1

    const-string v0, "adtrace_read_success"

    aput-object v0, v4, v1

    const/16 v1, 0xd2

    const-string v0, "adtrace_read_failed"

    aput-object v0, v4, v1

    const/16 v1, 0xd3

    const-string v0, "pick_model"

    aput-object v0, v4, v1

    const/16 v1, 0xd4

    const-string v0, "cache_model"

    aput-object v0, v4, v1

    const/16 v1, 0xd5

    const-string v0, "adtrace_reparse_file"

    aput-object v0, v4, v1

    const/16 v1, 0xd6

    const-string v0, "deeplink_failed_all"

    aput-object v0, v4, v1

    const/16 v1, 0xd7

    const-string v0, "ad_live_degenerate"

    aput-object v0, v4, v1

    const/16 v1, 0xd8

    const-string v0, "ad_live_miss"

    aput-object v0, v4, v1

    const/16 v1, 0xd9

    const-string v0, "live_play_fail"

    aput-object v0, v4, v1

    const/16 v1, 0xda

    const-string v0, "sko_show_success"

    aput-object v0, v4, v1

    const/16 v1, 0xdb

    const-string v0, "sko_show_fail"

    aput-object v0, v4, v1

    const/16 v1, 0xdc

    const-string v0, "commerce_apps_open"

    aput-object v0, v4, v1

    const/16 v1, 0xdd

    const-string v0, "commerce_apps_jump"

    aput-object v0, v4, v1

    const/16 v1, 0xde

    const-string v0, "pic_card_show"

    aput-object v0, v4, v1

    const/16 v1, 0xdf

    const-string v0, "live_ad_card_render_finish"

    aput-object v0, v4, v1

    const/16 v1, 0xe0

    const-string v0, "adtrace_select"

    aput-object v0, v4, v1

    const/16 v1, 0xe1

    const-string v0, "received_card_status"

    aput-object v0, v4, v1

    const/16 v1, 0xe2

    const-string v0, "live_ad_page_load_success"

    aput-object v0, v4, v1

    const/16 v1, 0xe3

    const-string v0, "mp_download_result"

    aput-object v0, v4, v1

    const/16 v1, 0xe4

    const-string v0, "download_video_cancel"

    aput-object v0, v4, v1

    const/16 v1, 0xe5

    const-string v0, "jump_count"

    aput-object v0, v4, v1

    const/16 v1, 0xe6

    const-string v0, "adtrace_try_show"

    aput-object v0, v4, v1

    const/16 v1, 0xe7

    const-string v0, "show_cart_entrance"

    aput-object v0, v4, v1

    const/16 v1, 0xe8

    const-string v0, "live_ad_page_load_fail"

    aput-object v0, v4, v1

    const/16 v1, 0xe9

    const-string v0, "click_interacted"

    aput-object v0, v4, v1

    const/16 v1, 0xea

    const-string v0, "pop_up"

    aput-object v0, v4, v1

    const/16 v1, 0xeb

    const-string v0, "pop_up_cancel"

    aput-object v0, v4, v1

    const/16 v1, 0xec

    const-string v0, "stream_loadtime"

    aput-object v0, v4, v1

    const/16 v1, 0xed

    const-string v0, "mnpl_guide_comp_render"

    aput-object v0, v4, v1

    const/16 v1, 0xee

    const-string v0, "thirdquartile"

    aput-object v0, v4, v1

    const/16 v1, 0xef

    const-string v0, "customer_feed_pause"

    aput-object v0, v4, v1

    const/16 v1, 0xf0

    const-string v0, "customer_play_start"

    aput-object v0, v4, v1

    const/16 v1, 0xf1

    const-string v0, "customer_feed_break"

    aput-object v0, v4, v1

    const/16 v1, 0xf2

    const-string v0, "click_area_log"

    aput-object v0, v4, v1

    const/16 v1, 0xf3

    const-string v0, "customer_feed_continue"

    aput-object v0, v4, v1

    const/16 v1, 0xf4

    const-string v0, "customer_feed_play"

    aput-object v0, v4, v1

    const/16 v1, 0xf5

    const-string v0, "mnpl_resource_start_preload"

    aput-object v0, v4, v1

    const/16 v1, 0xf6

    const-string v0, "mnpl_resource_finish_preload"

    aput-object v0, v4, v1

    const/16 v1, 0xf7

    const-string v0, "customer_feed_over"

    aput-object v0, v4, v1

    const/16 v1, 0xf8

    const-string v0, "get_preload_ad"

    aput-object v0, v4, v1

    const/16 v1, 0xf9

    const-string v0, "web_inspect_status"

    aput-object v0, v4, v1

    const/16 v1, 0xfa

    const-string v0, "web_report_status"

    aput-object v0, v4, v1

    const/16 v1, 0xfb

    const-string v0, "preload_begin"

    aput-object v0, v4, v1

    const/16 v1, 0xfc

    const-string v0, "preload_end"

    aput-object v0, v4, v1

    const/16 v1, 0xfd

    const-string v0, "open_begin"

    aput-object v0, v4, v1

    const/16 v1, 0xfe

    const-string v0, "open_end"

    aput-object v0, v4, v1

    const/16 v1, 0xff

    const-string v0, "pangle_live_sdk_monitor"

    aput-object v0, v4, v1

    const/16 v1, 0x100

    const-string v0, "success"

    aput-object v0, v4, v1

    const/16 v1, 0x101

    const-string v0, "rifle_load_state"

    aput-object v0, v4, v1

    const/16 v1, 0x102

    const-string v0, "rifle_uri_load_state"

    aput-object v0, v4, v1

    const/16 v1, 0x103

    const-string v0, "component_init"

    aput-object v0, v4, v1

    const/16 v1, 0x104

    const-string v0, "component_release"

    aput-object v0, v4, v1

    const/16 v1, 0x105

    const-string v0, "ad_lynx_download_sendAdLog"

    aput-object v0, v4, v1

    const/16 v1, 0x106

    const-string v0, "dynamic2_render"

    aput-object v0, v4, v1

    const/16 v1, 0x107

    const-string v0, "lynx_card_show"

    aput-object v0, v4, v1

    const/16 v1, 0x108

    const-string v0, "pop_up_download"

    aput-object v0, v4, v1

    const/16 v1, 0x109

    const-string v0, "live_shelf_commodity_show"

    aput-object v0, v4, v1

    const/16 v1, 0x10a

    const-string v0, "unity_fe_click"

    aput-object v0, v4, v1

    const/16 v1, 0x10b

    const-string v0, "enter_ads_explain"

    aput-object v0, v4, v1

    const/16 v1, 0x10c

    const-string v0, "adx_ads_switch"

    aput-object v0, v4, v1

    const/16 v1, 0x10d

    const-string v0, "personal_ads_switch"

    aput-object v0, v4, v1

    const/16 v1, 0x10e

    const-string v0, "qc_product_picture_cancel"

    aput-object v0, v4, v1

    const/16 v1, 0x10f

    const-string v0, "qc_product_picture_save"

    aput-object v0, v4, v1

    const/16 v1, 0x110

    const-string v0, "qc_product_picture_press"

    aput-object v0, v4, v1

    const/16 v1, 0x111

    const-string v0, "qc_product_detail_show"

    aput-object v0, v4, v1

    const/16 v1, 0x112

    const-string v0, "qc_price_instruction_click"

    aput-object v0, v4, v1

    const/16 v1, 0x113

    const-string v0, "qc_edit_sku_num_click"

    aput-object v0, v4, v1

    const/16 v1, 0x114

    const-string v0, "service_description_page_duration"

    aput-object v0, v4, v1

    const/16 v1, 0x115

    const-string v0, "enter_business_qualification_page "

    aput-object v0, v4, v1

    const/16 v1, 0x116

    const-string v0, "service_description_page_show"

    aput-object v0, v4, v1

    const/16 v1, 0x117

    const-string v0, "order_words_fe"

    aput-object v0, v4, v1

    const/16 v1, 0x118

    const-string v0, "qc_payment_mode_show"

    aput-object v0, v4, v1

    const/16 v1, 0x119

    const-string v0, "qc_click_ali_pay"

    aput-object v0, v4, v1

    const/16 v1, 0x11a

    const-string v0, "qc_district_addr_click"

    aput-object v0, v4, v1

    const/16 v1, 0x11b

    const-string v0, "qc_auto_information_add"

    aput-object v0, v4, v1

    const/16 v1, 0x11c

    const-string v0, "qc_dial_consult_cancel_btn_click"

    aput-object v0, v4, v1

    const/16 v1, 0x11d

    const-string v0, "qc_dial_consult_show"

    aput-object v0, v4, v1

    const/16 v1, 0x11e

    const-string v0, "qc_maomadeng_click"

    aput-object v0, v4, v1

    const/16 v1, 0x11f

    const-string v0, "qc_maomadeng_show"

    aput-object v0, v4, v1

    const/16 v1, 0x120

    const-string v0, "slide_product_big_picture"

    aput-object v0, v4, v1

    const/16 v1, 0x121

    const-string v0, "qc_service_description_close"

    aput-object v0, v4, v1

    const/16 v1, 0x122

    const-string v0, "appstore_manager_request"

    aput-object v0, v4, v1

    const/16 v1, 0x123

    const-string v0, "preload_video_result"

    aput-object v0, v4, v1

    const/16 v1, 0x124

    const-string v0, "preload_video_start"

    aput-object v0, v4, v1

    const/16 v1, 0x125

    const-string v0, "adtrace_bind"

    aput-object v0, v4, v1

    const/16 v1, 0x126

    const-string v0, "topview_ad_link_match_event"

    aput-object v0, v4, v1

    const/16 v1, 0x127

    const-string v0, "skip_leisure_interact_render"

    aput-object v0, v4, v1

    const/16 v1, 0x128

    const-string v0, "click_start_download"

    aput-object v0, v4, v1

    const/16 v1, 0x129

    const-string v0, "ad_lynx_landing_page_exception"

    aput-object v0, v4, v1

    const/16 v1, 0x12a

    const-string v0, "lynx_page_res_download_monitor_event"

    aput-object v0, v4, v1

    const/16 v1, 0x12b

    const-string v0, "live_fail"

    aput-object v0, v4, v1

    const/16 v1, 0x12c

    const-string v0, "live_over"

    aput-object v0, v4, v1

    const/16 v1, 0x12d

    const-string v0, "render_live_picture_success"

    aput-object v0, v4, v1

    const/16 v1, 0x12e

    const-string v0, "render_live_picture_fail"

    aput-object v0, v4, v1

    const/16 v1, 0x12f

    const-string v0, "live_play_success"

    aput-object v0, v4, v1

    const/16 v1, 0x130

    const-string v0, "live_play_close"

    aput-object v0, v4, v1

    const/16 v1, 0x131

    const-string v0, "item_play_pver"

    aput-object v0, v4, v1

    const/16 v1, 0x132

    const-string v0, "ad_gap_info"

    aput-object v0, v4, v1

    const/16 v1, 0x133

    const-string v0, "item_play_over"

    aput-object v0, v4, v1

    const/16 v1, 0x134

    const-string v0, "has_period_first_chance"

    aput-object v0, v4, v1

    const/16 v1, 0x135

    const-string v0, "enter_live_auto"

    aput-object v0, v4, v1

    const/16 v1, 0x136

    const-string v0, "mnpl_material_video_scene_show"

    aput-object v0, v4, v1

    const/16 v1, 0x137

    const-string v0, "ad_rerank"

    aput-object v0, v4, v1

    const/16 v1, 0x138

    const-string v0, "in_web_click"

    aput-object v0, v4, v1

    const/16 v1, 0x139

    const-string v0, "post_request_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x13a

    const-string v0, "destroy"

    aput-object v0, v4, v1

    const/16 v1, 0x13b

    const-string v0, "bidding_load"

    aput-object v0, v4, v1

    const/16 v1, 0x13c

    const-string v0, "bidding_receive"

    aput-object v0, v4, v1

    const/16 v1, 0x13d

    const-string v0, "in_web_scroll"

    aput-object v0, v4, v1

    const/16 v1, 0x13e

    const-string v0, "tobsdk_livesdk_live_show"

    aput-object v0, v4, v1

    const/16 v1, 0x13f

    const-string v0, "xigua_ad_rerank"

    aput-object v0, v4, v1

    const/16 v1, 0x140

    const-string v0, "applink_unity"

    aput-object v0, v4, v1

    const/16 v1, 0x141

    const-string v0, "top_ad_show"

    aput-object v0, v4, v1

    const/16 v1, 0x142

    const-string v0, "top_button_show"

    aput-object v0, v4, v1

    const/16 v1, 0x143

    const-string v0, "skip_button_show"

    aput-object v0, v4, v1

    const/16 v1, 0x144

    const-string v0, "skip_click"

    aput-object v0, v4, v1

    const/16 v1, 0x145

    const-string v0, "shake_show"

    aput-object v0, v4, v1

    const/16 v1, 0x146

    const-string v0, "skip_result"

    aput-object v0, v4, v1

    const/16 v1, 0x147

    const-string v0, "show_personal_compliance_button_click"

    aput-object v0, v4, v1

    const/16 v1, 0x148

    const-string v0, "personal_compliance_click"

    aput-object v0, v4, v1

    const/16 v1, 0x149

    const-string v0, "ad_click_result"

    aput-object v0, v4, v1

    const/16 v1, 0x14a

    const-string v0, "ad_preload_video"

    aput-object v0, v4, v1

    const/16 v1, 0x14b

    const-string v0, "popup_show"

    aput-object v0, v4, v1

    const/16 v1, 0x14c

    const-string v0, "topview_feed_down"

    aput-object v0, v4, v1

    const/16 v1, 0x14d

    const-string v0, "qr_scan"

    aput-object v0, v4, v1

    const/16 v1, 0x14e

    const-string v0, "qr_show"

    aput-object v0, v4, v1

    const/16 v1, 0x14f

    const-string v0, "topview_popup_show"

    aput-object v0, v4, v1

    const/16 v1, 0x150

    const-string v0, "topview_feed_over"

    aput-object v0, v4, v1

    const/16 v1, 0x151

    const-string v0, "topview_feed_show"

    aput-object v0, v4, v1

    const/16 v1, 0x152

    const-string v0, "feed_down"

    aput-object v0, v4, v1

    const/16 v1, 0x153

    const-string v0, "engine_ad_send"

    aput-object v0, v4, v1

    const/16 v1, 0x154

    const-string v0, "permission_click"

    aput-object v0, v4, v1

    const/16 v1, 0x155

    const-string v0, "policy_click"

    aput-object v0, v4, v1

    const/16 v1, 0x156

    const-string v0, "download_start_click"

    aput-object v0, v4, v1

    const/16 v1, 0x157

    const-string v0, "mini_playable_style_report"

    aput-object v0, v4, v1

    const/16 v1, 0x158

    const-string v0, "load_detect"

    aput-object v0, v4, v1

    const/16 v1, 0x159

    const-string v0, "aweme_show_info"

    aput-object v0, v4, v1

    const/16 v1, 0x15a

    const-string v0, "click_convert_anchor_detail_page"

    aput-object v0, v4, v1

    const/16 v1, 0x15b

    const-string v0, "click_anchor_gift_button"

    aput-object v0, v4, v1

    const/16 v1, 0x15c

    const-string v0, "show_anchor_gift_page"

    aput-object v0, v4, v1

    const/16 v1, 0x15d

    const-string v0, "click_anchor_gift_card"

    aput-object v0, v4, v1

    const/16 v1, 0x15e

    const-string v0, "show_anchor_gift_card"

    aput-object v0, v4, v1

    const/16 v1, 0x15f

    const-string v0, "anchor_convert_button"

    aput-object v0, v4, v1

    const/16 v1, 0x160

    const-string v0, "show_anchor_page"

    aput-object v0, v4, v1

    const/16 v1, 0x161

    const-string v0, "search_result_click"

    aput-object v0, v4, v1

    const/16 v1, 0x162

    const-string v0, "sdk_session_launch"

    aput-object v0, v4, v1

    const/16 v1, 0x163

    const-string v0, "not_use_app_link_sdk"

    aput-object v0, v4, v1

    const/16 v1, 0x164

    const-string v0, "click_ios_check"

    aput-object v0, v4, v1

    const/16 v1, 0x165

    const-string v0, "auto_open"

    aput-object v0, v4, v1

    const/16 v1, 0x166

    const-string v0, "bind_click_area"

    aput-object v0, v4, v1

    const/16 v1, 0x167

    const-string v0, "page_load"

    aput-object v0, v4, v1

    const/16 v1, 0x168

    const-string v0, "show_finish"

    aput-object v0, v4, v1

    const/16 v1, 0x169

    const-string v0, "next_fresh"

    aput-object v0, v4, v1

    const/16 v1, 0x16a

    const-string v0, "play_ready"

    aput-object v0, v4, v1

    const/16 v1, 0x16b

    const-string v0, "splash_pk_time"

    aput-object v0, v4, v1

    const/16 v1, 0x16c

    const-string v0, "unshow"

    aput-object v0, v4, v1

    const/16 v1, 0x16d

    const-string v0, "feed_show_failed"

    aput-object v0, v4, v1

    const/16 v1, 0x16e

    const-string v0, "othershow_cancel"

    aput-object v0, v4, v1

    const/16 v1, 0x16f

    const-string v0, "lu_cache"

    aput-object v0, v4, v1

    const/16 v1, 0x170

    const-string v0, "realtime_splash_result"

    aput-object v0, v4, v1

    const/16 v1, 0x171

    const-string v0, "channel_override_result"

    aput-object v0, v4, v1

    const/16 v1, 0x172

    const-string v0, "internal_jump_live_status"

    aput-object v0, v4, v1

    const/16 v1, 0x173

    const-string v0, "mnpl_video_play_backward"

    aput-object v0, v4, v1

    const/16 v1, 0x174

    const-string v0, "splash_enter_foreground"

    aput-object v0, v4, v1

    const/16 v1, 0x175

    const-string v0, "splash_enter_background"

    aput-object v0, v4, v1

    const/16 v1, 0x176

    const-string v0, "button_light"

    aput-object v0, v4, v1

    const/16 v1, 0x177

    const-string v0, "long_press"

    aput-object v0, v4, v1

    const/16 v1, 0x178

    const-string v0, "webview_material_missing_key_error"

    aput-object v0, v4, v1

    const/16 v1, 0x179

    const-string v0, "live_life_project_click_card"

    aput-object v0, v4, v1

    const/16 v1, 0x17a

    const-string v0, "mnpl_click_event"

    aput-object v0, v4, v1

    const/16 v1, 0x17b

    const-string v0, "show_anchor_convert_button"

    aput-object v0, v4, v1

    const/16 v1, 0x17c

    const-string v0, "bdar_log_info"

    aput-object v0, v4, v1

    const/16 v1, 0x17d

    const-string v0, "bdar_ad_request"

    aput-object v0, v4, v1

    const/16 v1, 0x17e

    const-string v0, "bdar_lynx_template_load_time"

    aput-object v0, v4, v1

    const/16 v1, 0x17f

    const-string v0, "bdar_lynx_fallback"

    aput-object v0, v4, v1

    const/16 v1, 0x180

    const-string v0, "bdar_fetch_template_data"

    aput-object v0, v4, v1

    const/16 v1, 0x181

    const-string v0, "bdar_lynx_render_time"

    aput-object v0, v4, v1

    const/16 v1, 0x182

    const-string v0, "bdar_video_play_effective"

    aput-object v0, v4, v1

    const/16 v1, 0x183

    const-string v0, "bdar_video_first_frame"

    aput-object v0, v4, v1

    const/16 v1, 0x184

    const-string v0, "bdar_lynx_jsb_error"

    aput-object v0, v4, v1

    const/16 v1, 0x185

    const-string v0, "invalidate_back_url_monitor_event"

    aput-object v0, v4, v1

    const/16 v1, 0x186

    const-string v0, "lynx_page_plugin_exception_event"

    aput-object v0, v4, v1

    const/16 v1, 0x187

    const-string v0, "live_custom_interaction"

    aput-object v0, v4, v1

    const/16 v1, 0x188

    const-string v0, "pinch"

    aput-object v0, v4, v1

    const/16 v1, 0x189

    const-string v0, "if_splash_card"

    aput-object v0, v4, v1

    const/16 v1, 0x18a

    const-string v0, "splash_card_show"

    aput-object v0, v4, v1

    const/16 v1, 0x18b

    const-string v0, "card_show_fail"

    aput-object v0, v4, v1

    const/16 v1, 0x18c

    const-string v0, "splash_card_click"

    aput-object v0, v4, v1

    const/16 v1, 0x18d

    const-string v0, "splash_card_close"

    aput-object v0, v4, v1

    const/16 v1, 0x18e

    const-string v0, "wind_icon_click"

    aput-object v0, v4, v1

    const/16 v1, 0x18f

    const-string v0, "excluded"

    aput-object v0, v4, v1

    const/16 v1, 0x190

    const-string v0, "show_error"

    aput-object v0, v4, v1

    const/16 v1, 0x191

    const-string v0, "toutiao_ad_receive"

    aput-object v0, v4, v1

    const/16 v1, 0x192

    const-string v0, "show_ad"

    aput-object v0, v4, v1

    const/16 v1, 0x193

    const-string v0, "toutiao_ad_excluded"

    aput-object v0, v4, v1

    const/16 v1, 0x194

    const-string v0, "close_card"

    aput-object v0, v4, v1

    const/16 v1, 0x195

    const-string v0, "lynx_status"

    aput-object v0, v4, v1

    const/16 v1, 0x196

    const-string v0, "qpon_join"

    aput-object v0, v4, v1

    const/16 v1, 0x197

    const-string v0, "apk_download_user"

    aput-object v0, v4, v1

    const/16 v1, 0x198

    const-string v0, "comment_key_word_show"

    aput-object v0, v4, v1

    const/16 v1, 0x199

    const-string v0, "v3_show_ad"

    aput-object v0, v4, v1

    const/16 v1, 0x19a

    const-string v0, "show_wish_button"

    aput-object v0, v4, v1

    const/16 v1, 0x19b

    const-string v0, "enterSection"

    aput-object v0, v4, v1

    const/16 v1, 0x19c

    const-string v0, "single_comment_show"

    aput-object v0, v4, v1

    const/16 v1, 0x19d

    const-string v0, "enter_product_detail"

    aput-object v0, v4, v1

    const/16 v1, 0x19e

    const-string v0, "xigua_ad_request"

    aput-object v0, v4, v1

    const/16 v1, 0x19f

    const-string v0, "qpon_apply"

    aput-object v0, v4, v1

    const/16 v1, 0x1a0

    const-string v0, "splash_total_duration"

    aput-object v0, v4, v1

    const/16 v1, 0x1a1

    const-string v0, "splash_render_duration"

    aput-object v0, v4, v1

    const/16 v1, 0x1a2

    const-string v0, "download_template_duration"

    aput-object v0, v4, v1

    const/16 v1, 0x1a3

    const-string v0, "homepage_hot"

    aput-object v0, v4, v1

    const/16 v1, 0x1a4

    const-string v0, "homepage_follow"

    aput-object v0, v4, v1

    const/16 v1, 0x1a5

    const-string v0, "homepage_fresh"

    aput-object v0, v4, v1

    const/16 v1, 0x1a6

    const-string v0, "video_play_success"

    aput-object v0, v4, v1

    const/16 v1, 0x1a7

    const-string v0, "general_search"

    aput-object v0, v4, v1

    const/16 v1, 0x1a8

    const-string v0, "video_render_cost"

    aput-object v0, v4, v1

    const/16 v1, 0x1a9

    const-string v0, "single_ad_render_cost"

    aput-object v0, v4, v1

    const/16 v1, 0x1aa

    const-string v0, "unexpected_accurate_pause"

    aput-object v0, v4, v1

    const/16 v1, 0x1ab

    const-string v0, "mnpl_interact_skip"

    aput-object v0, v4, v1

    const/16 v1, 0x1ac

    const-string v0, "web_report_request_url"

    aput-object v0, v4, v1

    const/16 v1, 0x1ad

    const-string v0, "web_report_init_status"

    aput-object v0, v4, v1

    const/16 v1, 0x1ae

    const-string v0, "first_request"

    aput-object v0, v4, v1

    const/16 v1, 0x1af

    const-string v0, "video_ended"

    aput-object v0, v4, v1

    const/16 v1, 0x1b0

    const-string v0, "mnpl_script_error"

    aput-object v0, v4, v1

    const/16 v1, 0x1b1

    const-string v0, "open_wechat_failed_shake"

    aput-object v0, v4, v1

    const/16 v1, 0x1b2

    const-string v0, "open_wechat_shacke"

    aput-object v0, v4, v1

    const/16 v1, 0x1b3

    const-string v0, "open_wechat_success_shake"

    aput-object v0, v4, v1

    const/16 v1, 0x1b4

    const-string v0, "options_popup"

    aput-object v0, v4, v1

    const/16 v1, 0x1b5

    const-string v0, "close_pers_ads_type"

    aput-object v0, v4, v1

    const/16 v1, 0x1b6

    const-string v0, "check_closed_type"

    aput-object v0, v4, v1

    const/16 v1, 0x1b7

    const-string v0, "ad_guide_panel"

    aput-object v0, v4, v1

    const/16 v1, 0x1b8

    const-string v0, "learn_ads"

    aput-object v0, v4, v1

    const/16 v1, 0x1b9

    const-string v0, "learn_adx_ads"

    aput-object v0, v4, v1

    const/16 v1, 0x1ba

    const-string v0, "learn_pers_ads"

    aput-object v0, v4, v1

    const/16 v1, 0x1bb

    const-string v0, "resume_closed_type"

    aput-object v0, v4, v1

    const/16 v1, 0x1bc

    const-string v0, "twist"

    aput-object v0, v4, v1

    const/16 v1, 0x1bd

    const-string v0, "open_wechat_shake"

    aput-object v0, v4, v1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr:Ljava/util/HashMap;

    :goto_0
    aget-object v2, v4, v3

    sget-object v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static WK(ILjava/util/List;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;J)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p2

    const-string v1, "uploadCost:"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->VlV()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->yMc()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->Fy()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->AD()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "-------AdThread code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " error  ------------"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p0, v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->zD()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    :goto_0
    sget-object v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->DN()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->WF()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->fI()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)V
    .locals 5

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Rgg(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static WK(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;I)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->DOZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->DOZ()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v1, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->vAJ()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->Xe()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->cq(J)V

    :cond_1
    invoke-static {v5}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->jHY()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public static WK(Ljava/util/List;ILjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    invoke-interface {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    const-string v9, " ["

    const/4 v1, 0x1

    const-string v7, "] "

    const-string v8, "_"

    if-nez v0, :cond_7

    invoke-interface {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Kn()B

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_3

    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const-string v0, " [v3:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v10, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->stp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v3

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v1

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I

    move-result v6

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_5
    if-nez v6, :cond_6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I

    move-result v0

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_8
    const-string v4, ",total:"

    const-string v3, ","

    const-string v2, "_upload"

    if-eqz v10, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ads:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stats:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static WK(Ljava/util/List;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)V

    goto :goto_0

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "log_show_query :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "label"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK/WK;->Rgg()B

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->WK(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static WK(ZILcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "needUpload:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",message:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ",type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-static {p2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ",label:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v1, "_save"

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static WK(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->EOr:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static be(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V
    .locals 8

    const-string v5, "ad_extra_data"

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->stp()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/dr;->dr:Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/WK/WK;->WK(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->Kn(J)V

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->WK(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v4

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "_"

    const-string v6, "save_success_labels"

    if-nez v0, :cond_1

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->DOZ(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "event_extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "stats_index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static declared-synchronized cq(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-class v6, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->cq:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static cq()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->EOr()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static declared-synchronized dr(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)I
    .locals 4

    const-class v3, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;

    monitor-enter v3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_1
    :try_start_1
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sdk_event_self_count"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return v0

    :catch_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_0
    monitor-exit v3

    return v2
.end method

.method public static declared-synchronized dr(Ljava/lang/String;)V
    .locals 7

    const-class v6, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;

    monitor-enter v6

    :try_start_0
    sget-object v5, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->dr:Ljava/util/LinkedList;

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v5, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static dr()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/stp;->zJ()Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;->EOr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static epp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v2

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->dr()B

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "event_extra"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "ad_extra_data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sdk_session_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    return-object v0
.end method

.method public static stp(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)J
    .locals 4

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_2

    return-wide v2

    :cond_2
    :try_start_0
    invoke-interface {p0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;->be()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "ad_extra_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sdk_event_index"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/cq/cq;->dr(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-wide v0
.end method
