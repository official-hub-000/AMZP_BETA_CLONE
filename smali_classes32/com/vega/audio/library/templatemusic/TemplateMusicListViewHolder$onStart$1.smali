.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$onStart$1;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    sget-object v1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->c:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->b:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder$onStart$1;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;

    iget-object v0, v0, Lcom/vega/audio/library/templatemusic/TemplateMusicListViewHolder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
