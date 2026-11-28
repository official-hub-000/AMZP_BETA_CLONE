.class public final Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->m0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ToneType;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1$1;->e:Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;

    iget-object v3, p0, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment$applyScript$1$1$1;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ScriptByCloneToneFragment;->M4()Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/audio/tone/viewmodel/CloneToneTextAudioGenerateViewModel;->k:Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;

    new-instance v0, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;

    invoke-direct {v0, v4, v3}, Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;-><init>(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/manager/CloneToneTextAudioManager;->e(Lcom/vega/audio/tone/manager/CloneToneTextAudioTask;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
