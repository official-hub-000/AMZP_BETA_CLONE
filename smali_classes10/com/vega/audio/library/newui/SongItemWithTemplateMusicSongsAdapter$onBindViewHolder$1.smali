.class public final Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$onBindViewHolder$1;->e:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$onBindViewHolder$1;->e:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-static {v0}, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;->x0(Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;)V

    iget-object v0, p0, Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter$onBindViewHolder$1;->e:Lcom/vega/audio/library/newui/SongItemWithTemplateMusicSongsAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->e0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
