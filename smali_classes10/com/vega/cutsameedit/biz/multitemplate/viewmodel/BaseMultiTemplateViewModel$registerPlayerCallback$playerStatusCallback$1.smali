.class public final Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic c:Lcom/vega/multicutsame/model/TemplateCutSameData;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, -0x1

    :goto_0
    const/4 v3, 0x1

    const-string v2, "BaseMultiTemplateViewModel"

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->t:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->play()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->t:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on stopped index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->e:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->t:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on prepared index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->b:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->t:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on paused index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPlay index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/vega/multicutsame/TemplateLoadingState;->b:Lcom/vega/multicutsame/TemplateLoadingState;

    if-eq v0, v2, :cond_b

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->i:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->c:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, v0, v3}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel$registerPlayerCallback$playerStatusCallback$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
