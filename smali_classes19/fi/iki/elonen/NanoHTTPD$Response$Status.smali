.class public final enum Lfi/iki/elonen/NanoHTTPD$Response$Status;
.super Ljava/lang/Enum;

# interfaces
.implements LX/4av;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfi/iki/elonen/NanoHTTPD$Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Status"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfi/iki/elonen/NanoHTTPD$Response$Status;",
        ">;",
        "LX/4av;"
    }
.end annotation


# static fields
.field public static final enum c:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum d:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum e:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum f:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum g:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final enum h:Lfi/iki/elonen/NanoHTTPD$Response$Status;

.field public static final synthetic i:[Lfi/iki/elonen/NanoHTTPD$Response$Status;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v35, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v4, "SWITCH_PROTOCOL"

    const/4 v3, 0x0

    const/16 v2, 0x65

    const-string v1, "Switching Protocols"

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v3, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v9, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v2, "OK"

    const/4 v1, 0x1

    const/16 v0, 0xc8

    invoke-direct {v9, v2, v1, v0, v2}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lfi/iki/elonen/NanoHTTPD$Response$Status;->c:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v34, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v4, "CREATED"

    const/4 v3, 0x2

    const/16 v2, 0xc9

    const-string v1, "Created"

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v3, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v33, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v4, "ACCEPTED"

    const/4 v3, 0x3

    const/16 v2, 0xca

    const-string v1, "Accepted"

    move-object/from16 v0, v33

    invoke-direct {v0, v4, v3, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v32, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v4, "NO_CONTENT"

    const/4 v3, 0x4

    const/16 v2, 0xcc

    const-string v1, "No Content"

    move-object/from16 v0, v32

    invoke-direct {v0, v4, v3, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v31, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v4, "PARTIAL_CONTENT"

    const/4 v3, 0x5

    const/16 v2, 0xce

    const-string v1, "Partial Content"

    move-object/from16 v0, v31

    invoke-direct {v0, v4, v3, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v3, "MULTI_STATUS"

    const/4 v2, 0x6

    const/16 v1, 0xcf

    const-string v0, "Multi-Status"

    invoke-direct {v10, v3, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v3, "REDIRECT"

    const/4 v2, 0x7

    const/16 v1, 0x12d

    const-string v0, "Moved Permanently"

    invoke-direct {v8, v3, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v3, "FOUND"

    const/16 v2, 0x8

    const/16 v1, 0x12e

    const-string v0, "Found"

    invoke-direct {v7, v3, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v3, "REDIRECT_SEE_OTHER"

    const/16 v2, 0x9

    const/16 v1, 0x12f

    const-string v0, "See Other"

    invoke-direct {v6, v3, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v3, "NOT_MODIFIED"

    const/16 v2, 0xa

    const/16 v1, 0x130

    const-string v0, "Not Modified"

    invoke-direct {v5, v3, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v30, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v4, "TEMPORARY_REDIRECT"

    const/16 v3, 0xb

    const/16 v2, 0x133

    const-string v1, "Temporary Redirect"

    move-object/from16 v0, v30

    invoke-direct {v0, v4, v3, v2, v1}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v3, "BAD_REQUEST"

    const/16 v2, 0xc

    const/16 v1, 0x190

    const-string v0, "Bad Request"

    invoke-direct {v4, v3, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lfi/iki/elonen/NanoHTTPD$Response$Status;->d:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v11, "UNAUTHORIZED"

    const/16 v2, 0xd

    const/16 v1, 0x191

    const-string v0, "Unauthorized"

    invoke-direct {v3, v11, v2, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lfi/iki/elonen/NanoHTTPD$Response$Status;->e:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v12, "FORBIDDEN"

    const/16 v11, 0xe

    const/16 v1, 0x193

    const-string v0, "Forbidden"

    invoke-direct {v2, v12, v11, v1, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lfi/iki/elonen/NanoHTTPD$Response$Status;->f:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v13, "NOT_FOUND"

    const/16 v12, 0xf

    const/16 v11, 0x194

    const-string v0, "Not Found"

    invoke-direct {v1, v13, v12, v11, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lfi/iki/elonen/NanoHTTPD$Response$Status;->g:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v29, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "METHOD_NOT_ALLOWED"

    const/16 v13, 0x10

    const/16 v12, 0x195

    const-string v11, "Method Not Allowed"

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v28, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "NOT_ACCEPTABLE"

    const/16 v13, 0x11

    const/16 v12, 0x196

    const-string v11, "Not Acceptable"

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v27, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "REQUEST_TIMEOUT"

    const/16 v13, 0x12

    const/16 v12, 0x198

    const-string v11, "Request Timeout"

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v26, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "CONFLICT"

    const/16 v13, 0x13

    const/16 v12, 0x199

    const-string v11, "Conflict"

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v25, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "GONE"

    const/16 v13, 0x14

    const/16 v12, 0x19a

    const-string v11, "Gone"

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v24, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "LENGTH_REQUIRED"

    const/16 v13, 0x15

    const/16 v12, 0x19b

    const-string v11, "Length Required"

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v23, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "PRECONDITION_FAILED"

    const/16 v13, 0x16

    const/16 v12, 0x19c

    const-string v11, "Precondition Failed"

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v22, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "PAYLOAD_TOO_LARGE"

    const/16 v13, 0x17

    const/16 v12, 0x19d

    const-string v11, "Payload Too Large"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v21, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "UNSUPPORTED_MEDIA_TYPE"

    const/16 v13, 0x18

    const/16 v12, 0x19f

    const-string v11, "Unsupported Media Type"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v20, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "RANGE_NOT_SATISFIABLE"

    const/16 v13, 0x19

    const/16 v12, 0x1a0

    const-string v11, "Requested Range Not Satisfiable"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v19, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "EXPECTATION_FAILED"

    const/16 v13, 0x1a

    const/16 v12, 0x1a1

    const-string v11, "Expectation Failed"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "TOO_MANY_REQUESTS"

    const/16 v13, 0x1b

    const/16 v12, 0x1ad

    const-string v11, "Too Many Requests"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v13, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v14, "INTERNAL_ERROR"

    const/16 v12, 0x1c

    const/16 v11, 0x1f4

    const-string v0, "Internal Server Error"

    invoke-direct {v13, v14, v12, v11, v0}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lfi/iki/elonen/NanoHTTPD$Response$Status;->h:Lfi/iki/elonen/NanoHTTPD$Response$Status;

    new-instance v17, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v15, "NOT_IMPLEMENTED"

    const/16 v14, 0x1d

    const/16 v12, 0x1f5

    const-string v11, "Not Implemented"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v16, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v15, "SERVICE_UNAVAILABLE"

    const/16 v14, 0x1e

    const/16 v12, 0x1f7

    const-string v11, "Service Unavailable"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v12, v11}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v12, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const-string v0, "UNSUPPORTED_HTTP_VERSION"

    const/16 v11, 0x1f

    const/16 v15, 0x1f9

    const-string v14, "HTTP Version Not Supported"

    move-object v0, v0

    invoke-direct {v12, v0, v11, v15, v14}, Lfi/iki/elonen/NanoHTTPD$Response$Status;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v0, 0x20

    new-array v14, v0, [Lfi/iki/elonen/NanoHTTPD$Response$Status;

    const/4 v0, 0x0

    aput-object v35, v14, v0

    const/4 v0, 0x1

    aput-object v9, v14, v0

    const/4 v0, 0x2

    aput-object v34, v14, v0

    const/4 v0, 0x3

    aput-object v33, v14, v0

    const/4 v0, 0x4

    aput-object v32, v14, v0

    const/4 v0, 0x5

    aput-object v31, v14, v0

    const/4 v0, 0x6

    aput-object v10, v14, v0

    const/4 v0, 0x7

    aput-object v8, v14, v0

    const/16 v0, 0x8

    aput-object v7, v14, v0

    const/16 v0, 0x9

    aput-object v6, v14, v0

    const/16 v0, 0xa

    aput-object v5, v14, v0

    const/16 v0, 0xb

    aput-object v30, v14, v0

    const/16 v0, 0xc

    aput-object v4, v14, v0

    const/16 v0, 0xd

    aput-object v3, v14, v0

    const/16 v0, 0xe

    aput-object v2, v14, v0

    const/16 v0, 0xf

    aput-object v1, v14, v0

    const/16 v0, 0x10

    aput-object v29, v14, v0

    const/16 v0, 0x11

    aput-object v28, v14, v0

    const/16 v0, 0x12

    aput-object v27, v14, v0

    const/16 v0, 0x13

    aput-object v26, v14, v0

    const/16 v0, 0x14

    aput-object v25, v14, v0

    const/16 v0, 0x15

    aput-object v24, v14, v0

    const/16 v0, 0x16

    aput-object v23, v14, v0

    const/16 v0, 0x17

    aput-object v22, v14, v0

    const/16 v0, 0x18

    aput-object v21, v14, v0

    const/16 v0, 0x19

    aput-object v20, v14, v0

    const/16 v0, 0x1a

    aput-object v19, v14, v0

    const/16 v0, 0x1b

    aput-object v18, v14, v0

    const/16 v0, 0x1c

    aput-object v13, v14, v0

    const/16 v0, 0x1d

    aput-object v17, v14, v0

    const/16 v0, 0x1e

    aput-object v16, v14, v0

    aput-object v12, v14, v11

    sput-object v14, Lfi/iki/elonen/NanoHTTPD$Response$Status;->i:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->a:I

    iput-object p4, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 1

    const-class v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;

    return-object v0
.end method

.method public static values()[Lfi/iki/elonen/NanoHTTPD$Response$Status;
    .locals 1

    sget-object v0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->i:[Lfi/iki/elonen/NanoHTTPD$Response$Status;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfi/iki/elonen/NanoHTTPD$Response$Status;

    return-object v0
.end method


# virtual methods
.method public final getDescription()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lfi/iki/elonen/NanoHTTPD$Response$Status;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
