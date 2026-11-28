.class public abstract enum Lcom/bytedance/geckox/clean/cache/CacheStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/clean/cache/CacheStrategy$FIFO;,
        Lcom/bytedance/geckox/clean/cache/CacheStrategy$SPECIFIC_TIME;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/geckox/clean/cache/CacheStrategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/bytedance/geckox/clean/cache/CacheStrategy;

.field public static final synthetic b:[Lcom/bytedance/geckox/clean/cache/CacheStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/bytedance/geckox/clean/cache/CacheStrategy$FIFO;

    invoke-direct {v3}, Lcom/bytedance/geckox/clean/cache/CacheStrategy$FIFO;-><init>()V

    sput-object v3, Lcom/bytedance/geckox/clean/cache/CacheStrategy;->a:Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    new-instance v2, Lcom/bytedance/geckox/clean/cache/CacheStrategy$SPECIFIC_TIME;

    invoke-direct {v2}, Lcom/bytedance/geckox/clean/cache/CacheStrategy$SPECIFIC_TIME;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lcom/bytedance/geckox/clean/cache/CacheStrategy;->b:[Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/clean/cache/CacheStrategy;
    .locals 1

    const-class v0, Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/geckox/clean/cache/CacheStrategy;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/clean/cache/CacheStrategy;->b:[Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/geckox/clean/cache/CacheStrategy;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/util/Map;Lcom/bytedance/geckox/clean/cache/CacheConfig;Ljava/io/File;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "Lcom/bytedance/geckox/clean/cache/CacheConfig;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation
.end method
