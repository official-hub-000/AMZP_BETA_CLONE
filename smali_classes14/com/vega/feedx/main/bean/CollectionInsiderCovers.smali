.class public final Lcom/vega/feedx/main/bean/CollectionInsiderCovers;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/vega/feedx/bean/IOptImageProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/CollectionInsiderCovers$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/CollectionInsiderCovers$Companion;

.field public static final EmptyCollectionInsiderCovers:Lcom/vega/feedx/main/bean/CollectionInsiderCovers;


# instance fields
.field public final defaultImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimized_cover_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->Companion:Lcom/vega/feedx/main/bean/CollectionInsiderCovers$Companion;

    new-instance v2, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->EmptyCollectionInsiderCovers:Lcom/vega/feedx/main/bean/CollectionInsiderCovers;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->Companion:Lcom/vega/feedx/main/bean/OptimizedCoverUrl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->EmptyOptimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/CollectionInsiderCovers;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/CollectionInsiderCovers;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->copy(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)Lcom/vega/feedx/main/bean/CollectionInsiderCovers;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)Lcom/vega/feedx/main/bean/CollectionInsiderCovers;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;

    invoke-direct {v0, p1, p2}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;-><init>(Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->getOptImageUrls()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    move-result-object v0

    return-object v0
.end method

.method public getOptImageUrls()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CollectionInsiderCovers(defaultImageUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->defaultImageUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optImageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/CollectionInsiderCovers;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
