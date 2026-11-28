.class public final enum Lcom/facebook/cache/common/CacheEventListener$EvictionReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/common/CacheEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EvictionReason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/cache/common/CacheEventListener$EvictionReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/facebook/cache/common/CacheEventListener$EvictionReason;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    const-string v0, "CACHE_FULL"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    const-string v0, "CONTENT_STALE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    const-string v0, "USER_FORCED"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    const-string v0, "CACHE_MANAGER_TRIMMED"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->a:[Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cache/common/CacheEventListener$EvictionReason;
    .locals 1

    const-class v0, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    return-object v0
.end method

.method public static values()[Lcom/facebook/cache/common/CacheEventListener$EvictionReason;
    .locals 1

    sget-object v0, Lcom/facebook/cache/common/CacheEventListener$EvictionReason;->a:[Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cache/common/CacheEventListener$EvictionReason;

    return-object v0
.end method
