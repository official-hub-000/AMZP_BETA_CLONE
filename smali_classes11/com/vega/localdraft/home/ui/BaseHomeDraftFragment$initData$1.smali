.class public final Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$initData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$initData$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/draft/DraftListUpdateEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$initData$1;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/draft/DraftListUpdateEvent;

    iget-object v0, p1, Lcom/vega/draft/DraftListUpdateEvent;->a:Lcom/vega/draft/DraftListUpdateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$initData$1;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    iget-object v0, v0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;

    invoke-interface {v0}, Lcom/vega/localdraft/flavor/IHomeFragmentConfig;->a()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$initData$1;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->c4()Lcom/vega/localdraft/draftlist/IDraftContentOwner;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/localdraft/draftlist/IDraftContentOwner;->T(Ljava/lang/String;)Lcom/vega/localdraft/draftlist/IDraftPage;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment$initData$1;->e:Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;

    invoke-virtual {v0}, Lcom/vega/localdraft/home/ui/BaseHomeDraftFragment;->d4()Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t6(Ljava/util/List;)V

    goto :goto_0
.end method
