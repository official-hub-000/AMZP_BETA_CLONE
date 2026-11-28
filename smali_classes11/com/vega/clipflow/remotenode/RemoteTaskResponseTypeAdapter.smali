.class public final Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter;
.super Lcom/google/gson/TypeAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method

.method public static b(Lcom/google/gson/stream/JsonReader;)Lcom/vega/middlebridge/swig/RemoteTaskResponse;
    .locals 5

    const-string v1, "RemoteTaskResponseTypeAdapter"

    const-string v0, "[RemoteTaskResponseTypeAdapter] readRemoteTaskResponse"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->beginObject()V

    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_0

    :sswitch_0
    const-string v0, "query_log_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_query_log_id_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "err_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_err_code_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "server_task_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_server_task_id_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "result_payload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_result_payload_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_4
    const-string v0, "status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextInt()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->a(I)Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_status_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "err_msg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_err_msg_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "submit_new_log_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_submit_new_log_id_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "duration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->nextLong()J

    move-result-wide v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_duration_set(JLcom/vega/middlebridge/swig/RemoteTaskResponse;J)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->endObject()V

    return-object v4

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_7
        -0x693c5204 -> :sswitch_6
        -0x582eda59 -> :sswitch_5
        -0x3532300e -> :sswitch_4
        -0x348e1c94 -> :sswitch_3
        0x373b7519 -> :sswitch_2
        0x524ef487 -> :sswitch_1
        0x52d8cb4d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;
    .locals 3

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->nextNull()V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-static {p1}, Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter;->b(Lcom/google/gson/stream/JsonReader;)Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string v1, "RemoteTaskResponseTypeAdapter"

    const-string v0, "[RemoteTaskResponseTypeAdapter] readLegacy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->beginArray()V

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    if-ne v1, v0, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->endArray()V

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcom/vega/clipflow/remotenode/RemoteTaskResponseTypeAdapter;->b(Lcom/google/gson/stream/JsonReader;)Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonReader;->skipValue()V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;-><init>()V

    goto :goto_0
.end method

.method public final write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    const-string v0, "server_task_id"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "submit_new_log_id"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "query_log_id"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "result_payload"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    iget-wide v0, p2, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->a:J

    invoke-static {v0, v1, p2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeDataModuleJNI;->RemoteTaskResponse_duration_get(JLcom/vega/middlebridge/swig/RemoteTaskResponse;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/JsonWriter;->value(J)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "err_code"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "err_msg"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v0

    iget v0, v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    goto :goto_0
.end method
