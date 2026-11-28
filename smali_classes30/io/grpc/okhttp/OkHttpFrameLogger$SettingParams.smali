.class public final enum Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    const-string v0, "HEADER_TABLE_SIZE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    const-string v0, "ENABLE_PUSH"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    const-string v0, "MAX_CONCURRENT_STREAMS"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    const-string v0, "MAX_FRAME_SIZE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    const-string v0, "MAX_HEADER_LIST_SIZE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    const-string v0, "INITIAL_WINDOW_SIZE"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;->a:[Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;
    .locals 1

    const-class v0, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    return-object v0
.end method

.method public static values()[Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;
    .locals 1

    sget-object v0, Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;->a:[Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/grpc/okhttp/OkHttpFrameLogger$SettingParams;

    return-object v0
.end method
