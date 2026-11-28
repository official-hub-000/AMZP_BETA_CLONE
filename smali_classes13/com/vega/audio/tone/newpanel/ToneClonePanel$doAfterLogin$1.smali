.class public final Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneClonePanel;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/repository/PagedEffectListState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneClonePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/4 v7, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ne v0, v6, :cond_8

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    :goto_1
    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_2
    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v3, :cond_7

    iget-boolean v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->k:Z

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_3
    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_4

    :goto_4
    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_0
    if-ne v7, v6, :cond_2

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->q0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->J:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->k0()Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->n6()V

    invoke-virtual {v1}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Y:Z

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v0, v3, :cond_3

    invoke-virtual {v1}, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->p0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneClonePanel$doAfterLogin$1;->e:Lcom/vega/audio/tone/newpanel/ToneClonePanel;

    iput-boolean v2, v0, Lcom/vega/audio/tone/newpanel/ToneClonePanel;->Y:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    if-nez v4, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    if-eqz p1, :cond_9

    goto :goto_1

    :cond_9
    move-object v0, v7

    goto :goto_2

    :cond_a
    move-object v0, v7

    goto :goto_0
.end method
