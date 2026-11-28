.class public final Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->onStart()V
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
.field public final synthetic e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$onStart$1;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    iget-object v2, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$onStart$1;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    iget-object v1, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->w:Lcom/vega/audio/library/SongItem;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->h:Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;

    invoke-virtual {v0, v1}, Lcom/vega/audio/library/templatemusic/TemplateVideoPlayerMgr;->a(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    invoke-virtual {v2, v0}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->j0(Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder$onStart$1;->e:Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;

    if-nez p1, :cond_3

    sget-object p1, Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;->a:Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;

    :cond_3
    invoke-virtual {v0, p1}, Lcom/vega/audio/library/templatemusic/TemplateMusicItemViewHolder;->j0(Lcom/vega/audio/library/templatemusic/MusicVideoPlayState;)V

    goto :goto_0
.end method
