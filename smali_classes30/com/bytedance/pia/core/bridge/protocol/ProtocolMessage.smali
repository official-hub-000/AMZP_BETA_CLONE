.class public final Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;,
        Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;,
        Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;,
        Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;


# instance fields
.field public final data:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final id:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final status:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final type:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;

    invoke-direct {v0}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;Ljava/lang/Integer;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->type:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    iput-object p2, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->id:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->data:Lcom/google/gson/JsonObject;

    iput-object p4, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->name:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->status:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->message:Ljava/lang/String;

    return-void
.end method

.method public static final c(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;)Lcom/google/gson/JsonObject;
    .locals 9

    sget-object v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->a:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    new-instance v3, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;

    sget-object v4, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;->Callback:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->c:Lcom/google/gson/JsonObject;

    const/4 v7, 0x0

    iget v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object p0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;->d:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;-><init>(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;Ljava/lang/Integer;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_2
.end method

.method public static final d(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;)Lcom/google/gson/JsonObject;
    .locals 9

    sget-object v0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->a:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    new-instance v3, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;

    sget-object v4, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;->Invocation:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    iget v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->c:Lcom/google/gson/JsonObject;

    iget-object v7, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;->b:Ljava/lang/String;

    const/4 v8, 0x0

    move-object p0, v8

    invoke-direct/range {v3 .. v9}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;-><init>(Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;Ljava/lang/Integer;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->b()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/google/gson/JsonObject;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_2
.end method


# virtual methods
.method public final a()Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;
    .locals 5

    sget-object v2, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;->Callback:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->type:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->id:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->status:Ljava/lang/Integer;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v4, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->id:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->status:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->data:Lcom/google/gson/JsonObject;

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->message:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Callback;-><init>(IILcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-object v4
.end method

.method public final b()Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;
    .locals 4

    sget-object v2, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;->Invocation:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->type:Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Type;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->id:Ljava/lang/Integer;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v3, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->name:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage;->data:Lcom/google/gson/JsonObject;

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/pia/core/bridge/protocol/ProtocolMessage$Invocation;-><init>(Lcom/google/gson/JsonObject;Ljava/lang/String;I)V

    return-object v3
.end method
