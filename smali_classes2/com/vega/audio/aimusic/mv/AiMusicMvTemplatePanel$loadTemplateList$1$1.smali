.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->c()Z

    move-result v3

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->y:Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$loadTemplateList$1$1;->e:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->C:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;

    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/api/EffectsByCategoryIdResponseData;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    xor-int/lit8 v0, v3, 0x1

    iput-boolean v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->m:Z

    iget-object v0, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplateAdapter;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
