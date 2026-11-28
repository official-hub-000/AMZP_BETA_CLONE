.class public final Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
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
.field public final synthetic e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

.field public final synthetic f:Lcom/lemon/lv/database/entity/ExtractMusic;

.field public final synthetic g:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewHolder;Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    iput-object p3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->g:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iput p1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->e:Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;

    iget-object v2, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->f:Lcom/lemon/lv/database/entity/ExtractMusic;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->g:Lcom/vega/audio/musicimport/DownloadSongViewHolder;

    iget v0, p0, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter$onBindViewHolder$payloadActions$1;->h:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/musicimport/NewDownloadSongViewAdapter;->b0(ILcom/lemon/lv/database/entity/ExtractMusic;Lcom/vega/audio/musicimport/DownloadSongViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
