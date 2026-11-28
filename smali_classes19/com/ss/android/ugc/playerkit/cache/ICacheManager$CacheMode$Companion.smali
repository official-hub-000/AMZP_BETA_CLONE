.class public final Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final valueOf(I)Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromMemory:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FirstMemoryThenDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;->FromDisk:Lcom/ss/android/ugc/playerkit/cache/ICacheManager$CacheMode;

    goto :goto_0
.end method
