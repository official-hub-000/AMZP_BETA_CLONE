.class public final enum Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TransportMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public static final enum HTTP2:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public static final enum QUIC:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public static final enum SPDY:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public static final enum TLS:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

.field public static final enum UNKNOWN:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;


# instance fields
.field public final mode:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    const/4 v1, -0x1

    const-string v0, "UNKNOWN"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v1}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->UNKNOWN:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    new-instance v8, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    const-string v0, "QUIC"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v9}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->QUIC:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    new-instance v6, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    const-string v0, "TLS"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v7}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->TLS:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    const-string v0, "HTTP2"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v5}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->HTTP2:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    const-string v0, "SPDY"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v3}, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->SPDY:Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->$VALUES:[Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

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

    iput p3, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->mode:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;
    .locals 1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    return-object v0
.end method

.method public static values()[Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->$VALUES:[Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/ttnet/org/chromium/net/impl/CronetFrontierClient$TransportMode;->mode:I

    return v0
.end method
