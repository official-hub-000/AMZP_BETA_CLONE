.class public final enum Lio/grpc/internal/GzipInflatingBuffer$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/internal/GzipInflatingBuffer$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/internal/GzipInflatingBuffer$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v0, "HEADER"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v0, "HEADER_EXTRA_LEN"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v0, "HEADER_EXTRA"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v1, "HEADER_NAME"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v2, "HEADER_COMMENT"

    const/4 v1, 0x4

    invoke-direct {v8, v2, v1}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v2, "HEADER_CRC"

    const/4 v1, 0x5

    invoke-direct {v7, v2, v1}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v2, "INITIALIZE_INFLATER"

    const/4 v1, 0x6

    invoke-direct {v6, v2, v1}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v2, "INFLATING"

    const/4 v1, 0x7

    invoke-direct {v5, v2, v1}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v2, "INFLATER_NEEDS_INPUT"

    const/16 v1, 0x8

    invoke-direct {v4, v2, v1}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lio/grpc/internal/GzipInflatingBuffer$State;

    const-string v1, "TRAILER"

    const/16 v2, 0x9

    invoke-direct {v3, v1, v2}, Lio/grpc/internal/GzipInflatingBuffer$State;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xa

    new-array v1, v1, [Lio/grpc/internal/GzipInflatingBuffer$State;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lio/grpc/internal/GzipInflatingBuffer$State;->a:[Lio/grpc/internal/GzipInflatingBuffer$State;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/internal/GzipInflatingBuffer$State;
    .locals 1

    const-class v0, Lio/grpc/internal/GzipInflatingBuffer$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/GzipInflatingBuffer$State;

    return-object v0
.end method

.method public static values()[Lio/grpc/internal/GzipInflatingBuffer$State;
    .locals 1

    sget-object v0, Lio/grpc/internal/GzipInflatingBuffer$State;->a:[Lio/grpc/internal/GzipInflatingBuffer$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/internal/GzipInflatingBuffer$State;

    return-object v0
.end method
