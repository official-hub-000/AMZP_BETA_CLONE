.class public final enum Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ttnet/org/chromium/net/impl/CronetLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CronetSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_FALLBACK:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_PLAY_SERVICES:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_STATICALLY_LINKED:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

.field public static final enum CRONET_SOURCE_UNSPECIFIED:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    const-string v0, "CRONET_SOURCE_UNSPECIFIED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_UNSPECIFIED:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    new-instance v6, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    const-string v0, "CRONET_SOURCE_STATICALLY_LINKED"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_STATICALLY_LINKED:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    new-instance v4, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    const-string v0, "CRONET_SOURCE_PLAY_SERVICES"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_PLAY_SERVICES:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    new-instance v2, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    const-string v0, "CRONET_SOURCE_FALLBACK"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->CRONET_SOURCE_FALLBACK:Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->$VALUES:[Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;
    .locals 1

    const-class v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    return-object v0
.end method

.method public static values()[Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;
    .locals 1

    sget-object v0, Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;->$VALUES:[Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ttnet/org/chromium/net/impl/CronetLogger$CronetSource;

    return-object v0
.end method
