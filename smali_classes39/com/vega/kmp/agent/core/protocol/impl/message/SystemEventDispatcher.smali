.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;


# instance fields
.field public final a:[Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/message/HeartbeatHandler;

    invoke-direct {v1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/HeartbeatHandler;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;

    invoke-direct {v1, p1, p2}, Lcom/vega/kmp/agent/core/protocol/impl/message/RoundDoneHandler;-><init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/protocol/impl/message/SseConnectionManager;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;->a:[Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;

    return-void
.end method


# virtual methods
.method public final onEvent(Lkotlinx/serialization/json/JsonObject;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;->b:Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher$Companion;->a(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/SystemEventDispatcher;->a:[Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/vega/kmp/agent/core/protocol/impl/message/AbsSystemEventHandler;->a(Lkotlinx/serialization/json/JsonObject;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
