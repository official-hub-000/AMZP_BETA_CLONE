.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$onItemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/audio/aimusic/preview/ClickType;",
        "Lcom/vega/audio/library/SongItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    iput-object p2, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->u:Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/audio/aimusic/preview/ClickType;->b:Lcom/vega/audio/aimusic/preview/ClickType;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/aimusic/preview/ClickType;->a:Lcom/vega/audio/aimusic/preview/ClickType;

    if-ne p1, v0, :cond_0

    iget-object v0, v1, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->e:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/vega/audio/library/SongItem;->h:Lcom/lemon/lv/data/AIMusicData;

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/data/AIMusicData;->g()I

    move-result v0

    :goto_1
    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;->b:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v0, :cond_3

    :goto_2
    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$onItemClickListener$1;->e:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "show"

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_5

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v0, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->v:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iput-boolean v4, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->v:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->w:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iput-boolean v4, v2, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->w:Z

    sget-object v0, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->r(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;)V

    goto :goto_0
.end method
