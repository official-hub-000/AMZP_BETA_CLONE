.class public final enum Lcom/bytedance/common/wschannel/TransportMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/common/wschannel/TransportMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/common/wschannel/TransportMode;

.field public static final enum HTTP2:Lcom/bytedance/common/wschannel/TransportMode;

.field public static final enum TLS:Lcom/bytedance/common/wschannel/TransportMode;

.field public static final enum TLS_PROXY:Lcom/bytedance/common/wschannel/TransportMode;

.field public static final enum TUDP:Lcom/bytedance/common/wschannel/TransportMode;

.field public static final enum TUDP_PROXY:Lcom/bytedance/common/wschannel/TransportMode;


# instance fields
.field public final mTypeValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/common/wschannel/TransportMode;

    const-string v0, "TUDP"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/bytedance/common/wschannel/TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/bytedance/common/wschannel/TransportMode;->TUDP:Lcom/bytedance/common/wschannel/TransportMode;

    new-instance v8, Lcom/bytedance/common/wschannel/TransportMode;

    const-string v0, "TLS"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/bytedance/common/wschannel/TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/bytedance/common/wschannel/TransportMode;->TLS:Lcom/bytedance/common/wschannel/TransportMode;

    new-instance v6, Lcom/bytedance/common/wschannel/TransportMode;

    const-string v0, "HTTP2"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/bytedance/common/wschannel/TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/common/wschannel/TransportMode;->HTTP2:Lcom/bytedance/common/wschannel/TransportMode;

    new-instance v4, Lcom/bytedance/common/wschannel/TransportMode;

    const-string v0, "TUDP_PROXY"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/bytedance/common/wschannel/TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/common/wschannel/TransportMode;->TUDP_PROXY:Lcom/bytedance/common/wschannel/TransportMode;

    new-instance v2, Lcom/bytedance/common/wschannel/TransportMode;

    const-string v0, "TLS_PROXY"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/bytedance/common/wschannel/TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/common/wschannel/TransportMode;->TLS_PROXY:Lcom/bytedance/common/wschannel/TransportMode;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/common/wschannel/TransportMode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/common/wschannel/TransportMode;->$VALUES:[Lcom/bytedance/common/wschannel/TransportMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/common/wschannel/TransportMode;->mTypeValue:I

    return-void
.end method

.method public static convertToMode()Lcom/bytedance/common/wschannel/TransportMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/common/wschannel/TransportMode;
    .locals 1

    const-class v0, Lcom/bytedance/common/wschannel/TransportMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/common/wschannel/TransportMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/common/wschannel/TransportMode;
    .locals 1

    sget-object v0, Lcom/bytedance/common/wschannel/TransportMode;->$VALUES:[Lcom/bytedance/common/wschannel/TransportMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/common/wschannel/TransportMode;

    return-object v0
.end method


# virtual methods
.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/bytedance/common/wschannel/TransportMode;->mTypeValue:I

    return v0
.end method
