.class public final Lcom/bytedance/geckox/clean/cache/CacheConfig;
.super Ljava/lang/Object;


# instance fields
.field public final accessKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final channelLimit:I

.field public cleanListener:Lcom/bytedance/geckox/clean/cache/CleanListener;

.field public final expireTime:Ljava/lang/Long;

.field public final strategy:Lcom/bytedance/geckox/clean/cache/CacheStrategy;


# direct methods
.method public constructor <init>(ILcom/bytedance/geckox/clean/cache/CacheStrategy;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/geckox/clean/cache/CacheStrategy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/geckox/clean/cache/CacheConfig;-><init>(ILcom/bytedance/geckox/clean/cache/CacheStrategy;Ljava/util/List;Lcom/bytedance/geckox/clean/cache/CleanListener;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(ILcom/bytedance/geckox/clean/cache/CacheStrategy;Ljava/util/List;Lcom/bytedance/geckox/clean/cache/CleanListener;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/bytedance/geckox/clean/cache/CacheStrategy;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/geckox/clean/cache/CleanListener;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->channelLimit:I

    iput-object p2, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->strategy:Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    iput-object p3, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->accessKeys:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->cleanListener:Lcom/bytedance/geckox/clean/cache/CleanListener;

    iput-object p5, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->expireTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/bytedance/geckox/clean/cache/CacheStrategy;Ljava/util/List;Lcom/bytedance/geckox/clean/cache/CleanListener;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v4, p4

    and-int/lit8 v0, p6, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v4, v5

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/geckox/clean/cache/CacheConfig;-><init>(ILcom/bytedance/geckox/clean/cache/CacheStrategy;Ljava/util/List;Lcom/bytedance/geckox/clean/cache/CleanListener;Ljava/lang/Long;)V

    return-void

    :cond_1
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final getAccessKeys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->accessKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getChannelLimit()I
    .locals 1

    iget v0, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->channelLimit:I

    return v0
.end method

.method public final getCleanListener()Lcom/bytedance/geckox/clean/cache/CleanListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->cleanListener:Lcom/bytedance/geckox/clean/cache/CleanListener;

    return-object v0
.end method

.method public final getExpireTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->expireTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStrategy()Lcom/bytedance/geckox/clean/cache/CacheStrategy;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->strategy:Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    return-object v0
.end method

.method public final setCleanListener(Lcom/bytedance/geckox/clean/cache/CleanListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/clean/cache/CacheConfig;->cleanListener:Lcom/bytedance/geckox/clean/cache/CleanListener;

    return-void
.end method
