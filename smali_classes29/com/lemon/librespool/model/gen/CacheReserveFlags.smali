.class public final enum Lcom/lemon/librespool/model/gen/CacheReserveFlags;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/librespool/model/gen/CacheReserveFlags;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lemon/librespool/model/gen/CacheReserveFlags;

.field public static final enum ABORT_EXPIRATION:Lcom/lemon/librespool/model/gen/CacheReserveFlags;

.field public static final enum ABORT_UPDATE:Lcom/lemon/librespool/model/gen/CacheReserveFlags;

.field public static final enum FORCE_CACHE:Lcom/lemon/librespool/model/gen/CacheReserveFlags;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    const-string v0, "ABORT_UPDATE"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/lemon/librespool/model/gen/CacheReserveFlags;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/librespool/model/gen/CacheReserveFlags;->ABORT_UPDATE:Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    new-instance v4, Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    const-string v0, "ABORT_EXPIRATION"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/lemon/librespool/model/gen/CacheReserveFlags;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/librespool/model/gen/CacheReserveFlags;->ABORT_EXPIRATION:Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    new-instance v2, Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    const-string v0, "FORCE_CACHE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/lemon/librespool/model/gen/CacheReserveFlags;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/librespool/model/gen/CacheReserveFlags;->FORCE_CACHE:Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/librespool/model/gen/CacheReserveFlags;->$VALUES:[Lcom/lemon/librespool/model/gen/CacheReserveFlags;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/librespool/model/gen/CacheReserveFlags;
    .locals 1

    const-class v0, Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    return-object v0
.end method

.method public static values()[Lcom/lemon/librespool/model/gen/CacheReserveFlags;
    .locals 1

    sget-object v0, Lcom/lemon/librespool/model/gen/CacheReserveFlags;->$VALUES:[Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/librespool/model/gen/CacheReserveFlags;

    return-object v0
.end method
