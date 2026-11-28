.class public final Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/aisound/data/AISoundEffectItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-nez v6, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->g:Z

    if-nez v0, :cond_7

    iget-object v1, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->o:Ljava/lang/String;

    iput-object v6, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-wide v4, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->j:J

    iget-wide v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-wide v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    sub-long/2addr v7, v0

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-wide v4, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->k:J

    iget-wide v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->f:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->e:J

    sub-long/2addr v4, v0

    iget-object v9, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v2, v9, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v1, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v10, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->c:Ljava/lang/String;

    iget v9, v9, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->l:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, ""

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d:J

    iput-object v10, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->e:Ljava/lang/String;

    iput-wide v7, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->f:J

    iput-wide v4, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->g:J

    iput v9, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->h:F

    iget-object v0, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    iget-object v1, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->i:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->c:J

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v1, v2, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->a(Lcom/vega/edit/base/aisound/data/AISoundEffectItem;Z)Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v8, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v9, "history_page"

    const-string v10, "click_prelisten_audio_effect"

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    :goto_2
    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v12, v0

    const/4 v14, 0x0

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v0, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->m:Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    iget-object v1, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_4
    const/16 v18, 0x10

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v2, v17

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_6
    move-object v11, v0

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter$onCreateViewHolder$1$1;->e:Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->W()V

    goto/16 :goto_0
.end method
