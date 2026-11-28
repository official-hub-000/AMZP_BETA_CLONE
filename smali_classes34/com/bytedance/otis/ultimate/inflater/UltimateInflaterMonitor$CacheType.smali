.class public final enum Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

.field public static final enum b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

.field public static final enum c:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

.field public static final synthetic d:[Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    const-string v1, "NO_CACHE"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    const-string v1, "CREATING"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    aput-object v2, v3, v0

    new-instance v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    const-string v1, "READY"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->c:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    aput-object v2, v3, v0

    sput-object v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->d:[Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;
    .locals 1

    const-class v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;
    .locals 1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;->d:[Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    return-object v0
.end method
