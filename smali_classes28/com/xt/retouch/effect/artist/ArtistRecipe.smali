.class public final Lcom/xt/retouch/effect/artist/ArtistRecipe;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/artist/ArtistRecipe$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/effect/artist/ArtistRecipe$Companion;

.field public static final EmptyRecipe:Lcom/xt/retouch/effect/artist/ArtistRecipe;


# instance fields
.field public final materials:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/artist/ArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final video:Lcom/xt/retouch/effect/artist/Video;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/effect/artist/ArtistRecipe$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/artist/ArtistRecipe$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->Companion:Lcom/xt/retouch/effect/artist/ArtistRecipe$Companion;

    new-instance v2, Lcom/xt/retouch/effect/artist/ArtistRecipe;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/xt/retouch/effect/artist/ArtistRecipe;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/xt/retouch/effect/artist/ArtistRecipe;->EmptyRecipe:Lcom/xt/retouch/effect/artist/ArtistRecipe;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/xt/retouch/effect/artist/ArtistRecipe;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/artist/ArtistEffectItem;",
            ">;",
            "Lcom/xt/retouch/effect/artist/Video;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/effect/artist/Video;->Companion:Lcom/xt/retouch/effect/artist/Video$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/xt/retouch/effect/artist/Video;->EmptyVideo:Lcom/xt/retouch/effect/artist/Video;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/xt/retouch/effect/artist/ArtistRecipe;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/artist/ArtistRecipe;Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;ILjava/lang/Object;)Lcom/xt/retouch/effect/artist/ArtistRecipe;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/effect/artist/ArtistRecipe;->copy(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;)Lcom/xt/retouch/effect/artist/ArtistRecipe;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;)Lcom/xt/retouch/effect/artist/ArtistRecipe;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/artist/ArtistEffectItem;",
            ">;",
            "Lcom/xt/retouch/effect/artist/Video;",
            ")",
            "Lcom/xt/retouch/effect/artist/ArtistRecipe;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/artist/ArtistRecipe;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/effect/artist/ArtistRecipe;-><init>(Ljava/util/List;Lcom/xt/retouch/effect/artist/Video;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/artist/ArtistRecipe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/artist/ArtistRecipe;

    iget-object v1, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    iget-object v0, p1, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getMaterials()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/artist/ArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    return-object v0
.end method

.method public final getVideo()Lcom/xt/retouch/effect/artist/Video;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/artist/Video;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistRecipe(materials="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->materials:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/artist/ArtistRecipe;->video:Lcom/xt/retouch/effect/artist/Video;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
