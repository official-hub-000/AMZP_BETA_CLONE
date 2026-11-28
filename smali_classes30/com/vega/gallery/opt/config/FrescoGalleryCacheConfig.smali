.class public final Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final cacheSizeMB:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_size_mb"
    .end annotation
.end field

.field public final enableCustomCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_custom_cache"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->a:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$config$2;->e:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$enableCustomCache$2;->e:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$enableCustomCache$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;->e:Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig$Companion$cacheSizeMB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->enableCustomCache:Z

    iput-wide p2, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->cacheSizeMB:J

    return-void
.end method

.method public synthetic constructor <init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x32

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;-><init>(ZJ)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->cacheSizeMB:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->enableCustomCache:Z

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;

    iget-boolean v1, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->enableCustomCache:Z

    iget-boolean v0, p1, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->enableCustomCache:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->cacheSizeMB:J

    iget-wide v1, p1, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->cacheSizeMB:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->enableCustomCache:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->cacheSizeMB:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "FrescoGalleryCacheConfig(enableCustomCache="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->enableCustomCache:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cacheSizeMB="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/gallery/opt/config/FrescoGalleryCacheConfig;->cacheSizeMB:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
