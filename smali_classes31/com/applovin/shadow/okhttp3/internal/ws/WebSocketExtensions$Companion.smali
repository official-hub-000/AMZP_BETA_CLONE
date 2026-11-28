.class public final Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lcom/applovin/shadow/okhttp3/Headers;)Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;
    .locals 21

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/applovin/shadow/okhttp3/Headers;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v2, v3, :cond_12

    invoke-virtual {v4, v2}, Lcom/applovin/shadow/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Sec-WebSocket-Extensions"

    const/4 v1, 0x1

    invoke-static {v5, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Lcom/applovin/shadow/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v0, v5, :cond_0

    const/16 v16, 0x2c

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    move-result v7

    const/16 v6, 0x3b

    invoke-static {v15, v6, v0, v7}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v5

    invoke-static {v15, v0, v5}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v0, v5, 0x1

    const-string v5, "permessage-deflate"

    invoke-static {v8, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v9, :cond_2

    const/4 v14, 0x1

    :cond_2
    :goto_2
    if-ge v0, v7, :cond_10

    invoke-static {v15, v6, v0, v7}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v5

    const/16 v8, 0x3d

    invoke-static {v15, v8, v0, v5}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v9

    invoke-static {v15, v0, v9}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v8

    if-ge v9, v5, :cond_f

    add-int/lit8 v0, v9, 0x1

    invoke-static {v15, v0, v5}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2yG;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    add-int/lit8 v0, v5, 0x1

    const-string v5, "client_max_window_bits"

    invoke-static {v8, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v10, :cond_3

    const/4 v14, 0x1

    :cond_3
    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_4
    :goto_4
    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    goto :goto_4

    :cond_6
    const-string v5, "client_no_context_takeover"

    invoke-static {v8, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v11, :cond_7

    const/4 v14, 0x1

    :cond_7
    if-eqz v9, :cond_8

    const/4 v14, 0x1

    :cond_8
    const/4 v11, 0x1

    goto :goto_2

    :cond_9
    const-string v5, "server_max_window_bits"

    invoke-static {v8, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_c

    if-eqz v12, :cond_a

    const/4 v14, 0x1

    :cond_a
    if-eqz v9, :cond_b

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const-string v5, "server_no_context_takeover"

    invoke-static {v8, v5, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    if-eqz v13, :cond_d

    const/4 v14, 0x1

    :cond_d
    if-eqz v9, :cond_e

    const/4 v14, 0x1

    :cond_e
    const/4 v13, 0x1

    goto :goto_2

    :cond_f
    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_12
    new-instance v8, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;

    invoke-direct/range {v8 .. v14}, Lcom/applovin/shadow/okhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    return-object v8
.end method
