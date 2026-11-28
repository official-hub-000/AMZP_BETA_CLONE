.class public final Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;
.super Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;


# instance fields
.field public final local_error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_error"
    .end annotation
.end field

.field public final remote_error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remote_error"
    .end annotation
.end field

.field public final request_client_data:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_client_data"
    .end annotation
.end field

.field public final request_client_data_req_content:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_client_data_req_content"
    .end annotation
.end field

.field public final request_client_data_req_sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_client_data_req_sign"
    .end annotation
.end field

.field public final request_client_data_timestamp:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_client_data_timestamp"
    .end annotation
.end field

.field public final request_client_data_ts_sign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_client_data_ts_sign"
    .end annotation
.end field

.field public final ticket:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ticket"
    .end annotation
.end field

.field public final ticket_name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ticket_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/sdk/ticketguard/CommonSnapshot;-><init>(Lcom/bytedance/android/sdk/ticketguard/ResponseContent;)V

    iget-object v0, p1, Lcom/bytedance/android/sdk/ticketguard/ConsumerResponseContent;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->remote_error:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/sdk/ticketguard/ResponseContent;->a:Lcom/bytedance/android/sdk/ticketguard/ResponseParam;

    const/4 v4, 0x0

    if-nez v0, :cond_11

    move-object v0, v4

    :goto_0
    move-object v1, v3

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->local_error:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v2, v4

    :goto_1
    move-object v1, v3

    :goto_2
    iput-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->ticket:Ljava/lang/String;

    if-nez v2, :cond_d

    :goto_3
    move-object v1, v3

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->ticket_name:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v1, v4

    :goto_4
    invoke-static {v1}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->request_client_data:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_5
    move-object v0, v3

    :goto_6
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->request_client_data_req_content:Ljava/lang/String;

    if-nez v4, :cond_7

    :goto_7
    move-object v0, v3

    :goto_8
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->request_client_data_req_sign:Ljava/lang/String;

    if-nez v4, :cond_5

    :goto_9
    move-object v0, v3

    :cond_2
    iput-object v0, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->request_client_data_timestamp:Ljava/lang/String;

    if-nez v4, :cond_3

    :goto_a
    iput-object v3, p0, Lcom/bytedance/android/sdk/ticketguard/UseTicketSnapshot;->request_client_data_ts_sign:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ClientData;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_a

    :cond_4
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ClientData;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_9

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ClientData;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    iget-object v4, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->f:Lcom/bytedance/android/sdk/ticketguard/ClientData;

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/bytedance/android/sdk/ticketguard/ClientData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v0}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    iget-object v1, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->g:Ljava/lang/String;

    goto :goto_4

    :cond_d
    iget-object v1, v2, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_3

    :cond_e
    iget-object v2, v0, Lcom/bytedance/android/sdk/ticketguard/RequestContent;->a:Lcom/bytedance/android/sdk/ticketguard/RequestParam;

    check-cast v2, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;

    if-nez v2, :cond_f

    goto :goto_1

    :cond_f
    iget-object v1, v2, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParam;->d:Ljava/lang/String;

    if-nez v1, :cond_10

    goto :goto_1

    :cond_10
    invoke-static {v1}, Lcom/bytedance/android/sdk/ticketguard/SnapshotKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_11
    invoke-virtual {v0}, Lcom/bytedance/android/sdk/ticketguard/ResponseParam;->getRequestContent()Lcom/bytedance/android/sdk/ticketguard/RequestContent;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    goto/16 :goto_0
.end method
