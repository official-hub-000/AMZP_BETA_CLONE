.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->X()V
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
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    iget-object v2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->j0:Z

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/vega/effectplatform/repository/PagedEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->B0:Landroidx/lifecycle/LiveData;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v3, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->l1:Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M7(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;ZI)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$5;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iput-boolean v3, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->j0:Z

    goto :goto_1
.end method
