.class public final Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic f:Lcom/vega/audio/library/SongItem;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/audio/library/SongItemViewHolder;


# direct methods
.method public constructor <init>(ILcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput-object p3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->f:Lcom/vega/audio/library/SongItem;

    iput p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->g:I

    iput-object p4, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->h:Lcom/vega/audio/library/SongItemViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->f:Lcom/vega/audio/library/SongItem;

    iget v1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->g:I

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$downloadAndPlay$2$1;->h:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->a0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
