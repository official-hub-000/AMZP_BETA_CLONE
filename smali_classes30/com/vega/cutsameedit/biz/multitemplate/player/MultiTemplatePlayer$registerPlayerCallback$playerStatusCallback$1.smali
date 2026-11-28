.class public final Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playerStatusCallback "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onStatusChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PlayerStatusCallback"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v1, -0x1

    :goto_0
    const-string v3, "onCallback index = "

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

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
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->play()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->g:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->j:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->e:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->b:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v1, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->d:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->q()Lcom/vega/cutsameedit/biz/multitemplate/session/MultiTemplateShareSession;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->b()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isReleased"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->b:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/multicutsame/model/PlayState;->c:Lcom/vega/multicutsame/model/PlayState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer$registerPlayerCallback$playerStatusCallback$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_0
.end method
