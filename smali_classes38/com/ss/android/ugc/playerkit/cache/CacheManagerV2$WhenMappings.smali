.class public final synthetic Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->values()[Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/ss/android/ugc/playerkit/cache/CacheManagerV2$WhenMappings;->$EnumSwitchMapping$0:[I

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FirstMemoryThenDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    return-void
.end method
