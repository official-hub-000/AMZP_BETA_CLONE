.class public final enum Lcom/vungle/ads/internal/network/HttpMethod;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/network/HttpMethod$Companion;,
        Lcom/vungle/ads/internal/network/HttpMethod$$serializer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vungle/ads/internal/network/HttpMethod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/vungle/ads/internal/network/HttpMethod;

.field public static final Companion:Lcom/vungle/ads/internal/network/HttpMethod$Companion;

.field public static final enum GET:Lcom/vungle/ads/internal/network/HttpMethod;

.field public static final enum POST:Lcom/vungle/ads/internal/network/HttpMethod;


# direct methods
.method public static final synthetic $values()[Lcom/vungle/ads/internal/network/HttpMethod;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vungle/ads/internal/network/HttpMethod;

    const/4 v1, 0x0

    sget-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->GET:Lcom/vungle/ads/internal/network/HttpMethod;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->POST:Lcom/vungle/ads/internal/network/HttpMethod;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vungle/ads/internal/network/HttpMethod;

    const-string v1, "GET"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vungle/ads/internal/network/HttpMethod;->GET:Lcom/vungle/ads/internal/network/HttpMethod;

    new-instance v2, Lcom/vungle/ads/internal/network/HttpMethod;

    const-string v1, "POST"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vungle/ads/internal/network/HttpMethod;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vungle/ads/internal/network/HttpMethod;->POST:Lcom/vungle/ads/internal/network/HttpMethod;

    invoke-static {}, Lcom/vungle/ads/internal/network/HttpMethod;->$values()[Lcom/vungle/ads/internal/network/HttpMethod;

    move-result-object v0

    sput-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->$VALUES:[Lcom/vungle/ads/internal/network/HttpMethod;

    new-instance v0, Lcom/vungle/ads/internal/network/HttpMethod$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/network/HttpMethod$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->Companion:Lcom/vungle/ads/internal/network/HttpMethod$Companion;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vungle/ads/internal/network/HttpMethod;
    .locals 1

    const-class v0, Lcom/vungle/ads/internal/network/HttpMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vungle/ads/internal/network/HttpMethod;

    return-object v0
.end method

.method public static values()[Lcom/vungle/ads/internal/network/HttpMethod;
    .locals 1

    sget-object v0, Lcom/vungle/ads/internal/network/HttpMethod;->$VALUES:[Lcom/vungle/ads/internal/network/HttpMethod;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vungle/ads/internal/network/HttpMethod;

    return-object v0
.end method
