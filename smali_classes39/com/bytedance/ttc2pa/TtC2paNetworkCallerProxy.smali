.class public final Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;
.implements Lcom/bytedance/ttc2pa/MoltenFFICallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;


# instance fields
.field public final a:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->b:Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ttc2pa/utils/HttpRequestCall;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->a:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;

    return-void
.end method


# virtual methods
.method public final a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->a:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;

    invoke-interface {v0, p1}, Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;->a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/BufferCallStatus;
    .locals 16

    const-string v0, ""

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v1, -0x54330e1c4d4511dbL    # -1.0586762759404659E-97

    cmp-long v3, p1, v1

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object/from16 v9, p0

    if-nez v3, :cond_0

    sget-object v3, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->b(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)[B

    move-result-object v4

    sget-object v3, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;

    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v1, v5, v6, v5}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_0
    iget-object v10, v4, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;->a:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;->b:Ljava/util/Map;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;->c:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;->d:Ljava/lang/Long;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-object v3, v4, Ltt_c2pa_sdk/proto/FuncParamsXa21f4fe194d7eeb2;->e:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->c(Ljava/lang/String;Ljava/util/Map;[BJZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v6

    new-instance v5, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;

    iget-wide v3, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->b:Ljava/lang/String;

    iget-object v10, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->c:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->d:[B

    array-length v3, v4

    invoke-static {v4, v1, v3}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v11

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v7 .. v12}, Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    invoke-direct {v5, v7}, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;-><init>(Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;)V

    sget-object v3, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v4

    new-instance v3, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeDoPostXabccf1e3b2baee25$rustBuf$1;

    invoke-direct {v3, v5}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeDoPostXabccf1e3b2baee25$rustBuf$1;-><init>(Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;)V

    invoke-static {v4, v3}, Lcom/bytedance/ttc2pa/Tt_c2pa_sdkKt;->a(ILkotlin/jvm/functions/Function1;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v4

    sget-object v3, Lcom/bytedance/ttc2pa/BufferCallStatus;->Companion:Lcom/bytedance/ttc2pa/BufferCallStatus$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v1, v4}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    goto/16 :goto_1

    :cond_0
    const-wide v7, -0x34931059d806ffadL    # -2.2172244401352882E55

    cmp-long v3, p1, v7

    if-nez v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v3, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->b(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)[B

    move-result-object v4

    sget-object v3, Ltt_c2pa_sdk/proto/FuncParamsXb0a419649fe6caae;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt_c2pa_sdk/proto/FuncParamsXb0a419649fe6caae;

    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v1, v5, v6, v5}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_1
    iget-object v3, v4, Ltt_c2pa_sdk/proto/FuncParamsXb0a419649fe6caae;->a:Lokio/ByteString;

    invoke-virtual {v3}, Lokio/ByteString;->toByteArray()[B

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v9, v3}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->a([B)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v6

    new-instance v5, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;

    iget-wide v3, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->b:Ljava/lang/String;

    iget-object v10, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->c:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;->d:[B

    array-length v3, v4

    invoke-static {v4, v1, v3}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v11

    sget-object v12, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct/range {v7 .. v12}, Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lokio/ByteString;Lokio/ByteString;)V

    invoke-direct {v5, v7}, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;-><init>(Ltt_c2pa_sdk/proto/TtC2paNetworkResponse;)V

    sget-object v3, Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v3, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v4

    new-instance v3, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeOnRemoteSignXcb6cefa627f90053$rustBuf$1;

    invoke-direct {v3, v5}, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy$invokeOnRemoteSignXcb6cefa627f90053$rustBuf$1;-><init>(Ltt_c2pa_sdk/proto/FuncReturnX0b7c3c1d607dee34;)V

    invoke-static {v4, v3}, Lcom/bytedance/ttc2pa/Tt_c2pa_sdkKt;->a(ILkotlin/jvm/functions/Function1;)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v4

    sget-object v3, Lcom/bytedance/ttc2pa/BufferCallStatus;->Companion:Lcom/bytedance/ttc2pa/BufferCallStatus$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v1, v4}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v4, Lcom/bytedance/ttc2pa/BufferCallStatus;->Companion:Lcom/bytedance/ttc2pa/BufferCallStatus$Companion;

    sget-object v3, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v1, v5, v6, v5}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v4, Lcom/bytedance/ttc2pa/BufferCallStatus;->Companion:Lcom/bytedance/ttc2pa/BufferCallStatus$Companion;

    sget-object v3, Lcom/bytedance/ttc2pa/RustBuffer;->Companion:Lcom/bytedance/ttc2pa/RustBuffer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ttc2pa/RustBuffer$Companion;->a(I)Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/ttc2pa/BufferCallStatus;

    invoke-direct {v3, v2, v1}, Lcom/bytedance/ttc2pa/BufferCallStatus;-><init>(ILcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    :goto_1
    return-object v3
.end method

.method public final c(Ljava/lang/String;Ljava/util/Map;[BJZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BJZ)",
            "Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ttc2pa/TtC2paNetworkCallerProxy;->a:Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;

    move-wide v4, p4

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/ttc2pa/TtC2paNetworkCaller;->c(Ljava/lang/String;Ljava/util/Map;[BJZ)Lcom/bytedance/ttc2pa/TtC2paNetworkResponse;

    move-result-object v0

    return-object v0
.end method
