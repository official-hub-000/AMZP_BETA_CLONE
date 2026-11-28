.class public final enum Lio/grpc/internal/GrpcUtil$Http2Error;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/internal/GrpcUtil$Http2Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic b:[Lio/grpc/internal/GrpcUtil$Http2Error;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v15, Lio/grpc/internal/GrpcUtil$Http2Error;

    sget-object v3, Lio/grpc/Status;->j:Lio/grpc/Status;

    const-string v1, "NO_ERROR"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v0, v3}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v14, Lio/grpc/internal/GrpcUtil$Http2Error;

    sget-object v2, Lio/grpc/Status;->i:Lio/grpc/Status;

    const-string v1, "PROTOCOL_ERROR"

    const/4 v0, 0x1

    invoke-direct {v14, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v13, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "INTERNAL_ERROR"

    const/4 v0, 0x2

    invoke-direct {v13, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v12, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "FLOW_CONTROL_ERROR"

    const/4 v0, 0x3

    invoke-direct {v12, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v11, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "SETTINGS_TIMEOUT"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v10, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "STREAM_CLOSED"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v9, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "FRAME_SIZE_ERROR"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v8, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "REFUSED_STREAM"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v0, v3}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v7, Lio/grpc/internal/GrpcUtil$Http2Error;

    sget-object v3, Lio/grpc/Status;->e:Lio/grpc/Status;

    const-string v1, "CANCEL"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v0, v3}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v6, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "COMPRESSION_ERROR"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v5, Lio/grpc/internal/GrpcUtil$Http2Error;

    const-string v1, "CONNECT_ERROR"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v4, Lio/grpc/internal/GrpcUtil$Http2Error;

    sget-object v1, Lio/grpc/Status;->h:Lio/grpc/Status;

    const-string v0, "Bandwidth exhausted"

    invoke-virtual {v1, v0}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v2

    const-string v1, "ENHANCE_YOUR_CALM"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0, v0, v2}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v16, Lio/grpc/internal/GrpcUtil$Http2Error;

    sget-object v1, Lio/grpc/Status;->g:Lio/grpc/Status;

    const-string v0, "Permission denied as protocol is not secure enough to call"

    invoke-virtual {v1, v0}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v3

    const-string v2, "INADEQUATE_SECURITY"

    const/16 v1, 0xc

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v1, v3}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    new-instance v3, Lio/grpc/internal/GrpcUtil$Http2Error;

    sget-object v1, Lio/grpc/Status;->f:Lio/grpc/Status;

    const-string v0, "HTTP_1_1_REQUIRED"

    const/16 v2, 0xd

    invoke-direct {v3, v0, v2, v2, v1}, Lio/grpc/internal/GrpcUtil$Http2Error;-><init>(Ljava/lang/String;IILio/grpc/Status;)V

    const/16 v0, 0xe

    new-array v1, v0, [Lio/grpc/internal/GrpcUtil$Http2Error;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lio/grpc/internal/GrpcUtil$Http2Error;->b:[Lio/grpc/internal/GrpcUtil$Http2Error;

    invoke-static {}, Lio/grpc/internal/GrpcUtil$Http2Error;->values()[Lio/grpc/internal/GrpcUtil$Http2Error;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILio/grpc/Status;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/grpc/Status;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lio/grpc/internal/GrpcUtil$Http2Error;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HTTP/2 error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p4, Lio/grpc/Status;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p4, Lio/grpc/Status;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {p4, v2}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/GrpcUtil$Http2Error;
    .locals 1

    const-class v0, Lio/grpc/internal/GrpcUtil$Http2Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/GrpcUtil$Http2Error;

    return-object v0
.end method

.method public static values()[Lio/grpc/internal/GrpcUtil$Http2Error;
    .locals 1

    sget-object v0, Lio/grpc/internal/GrpcUtil$Http2Error;->b:[Lio/grpc/internal/GrpcUtil$Http2Error;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/GrpcUtil$Http2Error;

    return-object v0
.end method
