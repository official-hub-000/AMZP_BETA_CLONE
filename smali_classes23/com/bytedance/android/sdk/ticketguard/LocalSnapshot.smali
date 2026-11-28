.class public Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;
.super Ljava/lang/Object;


# instance fields
.field public final create_at:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_at"
    .end annotation
.end field

.field public final local_public_key_ree:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_public_key_ree"
    .end annotation
.end field

.field public final local_public_key_tee:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_public_key_tee"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->a:Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :goto_0
    const-string v4, ""

    if-nez v0, :cond_2

    move-object v0, v4

    :goto_1
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->local_public_key_ree:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/sdk/ticketguard/TicketGuardInnerFrameWork;->b:Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;

    if-nez v0, :cond_0

    :goto_2
    move-object v0, v4

    :goto_3
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->local_public_key_tee:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->timestamp:J

    sget-object v1, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/LocalSnapshot;->create_at:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardManager;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->getBase64ReePub()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
