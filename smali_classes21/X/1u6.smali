.class public final synthetic LX/1u6;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1u6;->a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget-object v1, v0, LX/1u6;->a:Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;

    check-cast v3, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->k:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "previewFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/16 v15, 0x8

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->l:Landroid/view/View;

    if-nez v0, :cond_11

    const-string v0, "homeFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->k:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->p:Landroid/view/View;

    if-nez v0, :cond_5

    :goto_2
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->n:Landroid/view/View;

    if-nez v0, :cond_4

    :goto_3
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->o:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_4
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->w:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v1, "page_show"

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;->e:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->b(Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;Ljava/lang/String;Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->o:Landroid/view/View;

    if-nez v0, :cond_b

    :goto_5
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->n:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_6
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->p:Landroid/view/View;

    if-nez v0, :cond_9

    :goto_7
    iget-object v10, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->w:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v11, "page_show"

    sget-object v12, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;->d:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;

    invoke-virtual {v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v13, ""

    :goto_8
    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->b(Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;Ljava/lang/String;Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_7
    iget-object v1, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    const-string v4, ","

    const/4 v5, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_8

    :cond_9
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_c
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->n:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-boolean v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->q:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->n:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_a
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->o:Landroid/view/View;

    if-nez v0, :cond_f

    :goto_b
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->p:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_c
    iget-object v0, v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->w:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v1, "page_show"

    sget-object v2, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;->c:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;->b(Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;Ljava/lang/String;Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter$PanelActionStep;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_10
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_11
    move-object v2, v0

    goto/16 :goto_0
.end method
