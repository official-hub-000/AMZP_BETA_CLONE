.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->t:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->Y3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v7, 0x0

    iget-object v10, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragment;->f:Ljava/lang/String;

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onAuditionFragmentBack$onRemove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->finish()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v3

    iget-object v2, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->r:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v4}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->a4()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;

    const/4 v7, 0x0

    iget-object v10, v4, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->f:Ljava/lang/String;

    const/16 v11, 0xe

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$AuditionPageAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method
