.class public final Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$showCreditsPanelView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$showCreditsPanelView$2;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$showCreditsPanelView$2;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iget-object v5, v0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->b:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget v1, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->e0:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    :goto_0
    const/4 v0, 0x4

    const/4 v3, 0x0

    const-string v2, ""

    if-ne v1, v0, :cond_1

    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, v3, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->p7(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel$showCreditsPanelView$2;->e:Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/VoiceCloneCreditsPanel;->e:Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;

    invoke-interface {v0, v1}, Lcom/vega/subscriptionapi/biz/function/IVoiceCloneApplyFunction;->R(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v0, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->i1:I

    if-ne v0, v6, :cond_2

    iget-object v1, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->h1:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v4}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->f7(Lcom/vega/middlebridge/swig/LVVEMetaType;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v2, v3, v3}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->p7(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto :goto_0
.end method
