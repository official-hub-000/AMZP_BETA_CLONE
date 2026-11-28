.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/MusicSource;

.field public final synthetic f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/MusicSource;Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/panel/MusicSource;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    iget-boolean v0, v0, Lcom/vega/edit/videoeffect/view/panel/MusicSource;->b:Z

    if-eqz v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;->j:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    if-eqz v0, :cond_2

    iput-boolean v2, v0, Lcom/vega/edit/videoeffect/view/panel/MusicSource;->b:Z

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/videoeffect/view/panel/MusicSource;->b:Z

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->f:Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectMusicSourceAdapter$onBindViewHolder$1;->e:Lcom/vega/edit/videoeffect/view/panel/MusicSource;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/panel/MusicSource;->a:Lcom/vega/edit/videoeffect/viewmodel/AudioSource;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, -0x1

    goto :goto_2
.end method
