.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$firstMediaMap$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;",
        "+",
        "Lcom/vega/gallery/api/local/repo/model/LocalMediaData;",
        ">;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$firstMediaMap$2;->e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$mapToFolderKey$1$firstMediaMap$2;->e:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    iget-object v2, v0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->a:Ljava/util/Comparator;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
