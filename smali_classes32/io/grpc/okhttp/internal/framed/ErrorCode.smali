.class public final enum Lio/grpc/okhttp/internal/framed/ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/okhttp/internal/framed/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/okhttp/internal/framed/ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v13, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "NO_ERROR"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "PROTOCOL_ERROR"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "INVALID_STREAM"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "UNSUPPORTED_VERSION"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "STREAM_IN_USE"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "STREAM_ALREADY_CLOSED"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "INTERNAL_ERROR"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "FLOW_CONTROL_ERROR"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "STREAM_CLOSED"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "FRAME_TOO_LARGE"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "REFUSED_STREAM"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v1, "CANCEL"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v14, "COMPRESSION_ERROR"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v20, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v15, "CONNECT_ERROR"

    const/16 v14, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v15, "ENHANCE_YOUR_CALM"

    const/16 v14, 0xe

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v15, "INADEQUATE_SECURITY"

    const/16 v14, 0xf

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v15, "HTTP_1_1_REQUIRED"

    const/16 v14, 0x10

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lio/grpc/okhttp/internal/framed/ErrorCode;

    const-string v0, "INVALID_CREDENTIALS"

    const/16 v14, 0x11

    invoke-direct {v15, v0, v14}, Lio/grpc/okhttp/internal/framed/ErrorCode;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x12

    new-array v0, v0, [Lio/grpc/okhttp/internal/framed/ErrorCode;

    const/16 v16, 0x0

    aput-object v13, v0, v16

    const/4 v13, 0x1

    aput-object v12, v0, v13

    const/4 v12, 0x2

    aput-object v11, v0, v12

    const/4 v11, 0x3

    aput-object v10, v0, v11

    const/4 v10, 0x4

    aput-object v9, v0, v10

    const/4 v9, 0x5

    aput-object v8, v0, v9

    const/4 v8, 0x6

    aput-object v7, v0, v8

    const/4 v7, 0x7

    aput-object v6, v0, v7

    const/16 v6, 0x8

    aput-object v5, v0, v6

    const/16 v5, 0x9

    aput-object v4, v0, v5

    const/16 v4, 0xa

    aput-object v3, v0, v4

    const/16 v3, 0xb

    aput-object v2, v0, v3

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const/16 v1, 0xd

    aput-object v20, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    const/16 v1, 0xf

    aput-object v18, v0, v1

    const/16 v1, 0x10

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lio/grpc/okhttp/internal/framed/ErrorCode;->a:[Lio/grpc/okhttp/internal/framed/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/okhttp/internal/framed/ErrorCode;
    .locals 1

    const-class v0, Lio/grpc/okhttp/internal/framed/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/internal/framed/ErrorCode;

    return-object v0
.end method

.method public static values()[Lio/grpc/okhttp/internal/framed/ErrorCode;
    .locals 1

    sget-object v0, Lio/grpc/okhttp/internal/framed/ErrorCode;->a:[Lio/grpc/okhttp/internal/framed/ErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/okhttp/internal/framed/ErrorCode;

    return-object v0
.end method
