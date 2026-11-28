.class public final Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;
.super Lcom/vega/edit/search/smart/model/SearchResultEntity;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/search/smart/model/SearchResultEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicList"
.end annotation


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/vega/audio/library/base/ClickType;",
            "Lcom/vega/audio/library/SongItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/audio/library/SongItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/audio/library/base/ClickType;",
            "-",
            "Lcom/vega/audio/library/SongItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;->g:Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;

    invoke-direct {p0, v0}, Lcom/vega/edit/search/smart/model/SearchResultEntity;-><init>(Lcom/vega/edit/search/smart/model/OverseaSearchLayoutViewType;)V

    iput-object p1, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->c:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->d:Z

    iput-object p4, p0, Lcom/vega/edit/search/smart/model/SearchResultEntity$MusicList;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method
