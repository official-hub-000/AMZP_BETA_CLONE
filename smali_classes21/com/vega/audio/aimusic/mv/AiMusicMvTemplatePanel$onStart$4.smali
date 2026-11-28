.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/model/MvListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/audio/aimusic/model/MvListState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->z:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->z:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->A:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v6, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    iget-object v0, v6, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v1, v6, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v1, v0, :cond_9

    goto :goto_0

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_a
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->z:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$onStart$4;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method
