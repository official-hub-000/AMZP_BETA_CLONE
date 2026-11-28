.class public final enum Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum CONNECTING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum DOWNLOADING_PAC_FILE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum ESTABLISHING_PROXY_TUNNEL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum READING_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum RESOLVING_HOST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum RESOLVING_HOST_IN_PAC_FILE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum RESOLVING_PROXY_FOR_URL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum SENDING_REQUEST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum SSL_HANDSHAKE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum WAITING_FOR_APPCACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum WAITING_FOR_AVAILABLE_SOCKET:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum WAITING_FOR_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum WAITING_FOR_DELEGATE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum WAITING_FOR_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

.field public static final enum WAITING_FOR_STALLED_SOCKET_POOL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v13, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "IDLE"

    const/4 v0, 0x0

    invoke-direct {v13, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->IDLE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "WAITING_FOR_STALLED_SOCKET_POOL"

    const/4 v0, 0x1

    invoke-direct {v12, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_STALLED_SOCKET_POOL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v11, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "WAITING_FOR_AVAILABLE_SOCKET"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_AVAILABLE_SOCKET:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "WAITING_FOR_DELEGATE"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_DELEGATE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "WAITING_FOR_CACHE"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_CACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "WAITING_FOR_APPCACHE"

    const/4 v0, 0x5

    invoke-direct {v8, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_APPCACHE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "DOWNLOADING_PAC_FILE"

    const/4 v0, 0x6

    invoke-direct {v7, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->DOWNLOADING_PAC_FILE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "RESOLVING_PROXY_FOR_URL"

    const/4 v0, 0x7

    invoke-direct {v6, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->RESOLVING_PROXY_FOR_URL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "RESOLVING_HOST_IN_PAC_FILE"

    const/16 v0, 0x8

    invoke-direct {v5, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->RESOLVING_HOST_IN_PAC_FILE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "ESTABLISHING_PROXY_TUNNEL"

    const/16 v0, 0x9

    invoke-direct {v4, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->ESTABLISHING_PROXY_TUNNEL:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "RESOLVING_HOST"

    const/16 v0, 0xa

    invoke-direct {v3, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->RESOLVING_HOST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v1, "CONNECTING"

    const/16 v0, 0xb

    invoke-direct {v2, v1, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->CONNECTING:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v14, "SSL_HANDSHAKE"

    const/16 v0, 0xc

    invoke-direct {v1, v14, v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->SSL_HANDSHAKE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v18, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v15, "SENDING_REQUEST"

    const/16 v14, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v18, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->SENDING_REQUEST:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v17, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v15, "WAITING_FOR_RESPONSE"

    const/16 v14, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v17, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->WAITING_FOR_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    new-instance v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const-string v0, "READING_RESPONSE"

    const/16 v14, 0xf

    invoke-direct {v15, v0, v14}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->READING_RESPONSE:Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    const/16 v0, 0x10

    new-array v0, v0, [Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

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

    aput-object v18, v0, v1

    const/16 v1, 0xe

    aput-object v17, v0, v1

    aput-object v15, v0, v14

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;
    .locals 1

    const-class v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;->$VALUES:[Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/LoadState;

    return-object v0
.end method
