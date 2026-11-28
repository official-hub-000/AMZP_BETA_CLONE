.class public final enum Lio/grpc/okhttp/OkHttpFrameLogger$Direction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/okhttp/OkHttpFrameLogger$Direction;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/okhttp/OkHttpFrameLogger$Direction;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    const-string v0, "INBOUND"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    const-string v0, "OUTBOUND"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;->a:[Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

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

.method public static valueOf(Ljava/lang/String;)Lio/grpc/okhttp/OkHttpFrameLogger$Direction;
    .locals 1

    const-class v0, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    return-object v0
.end method

.method public static values()[Lio/grpc/okhttp/OkHttpFrameLogger$Direction;
    .locals 1

    sget-object v0, Lio/grpc/okhttp/OkHttpFrameLogger$Direction;->a:[Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/okhttp/OkHttpFrameLogger$Direction;

    return-object v0
.end method
