.class public final Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1;->a:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    sget-object v1, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$registerPlayerCallback$playerStatusCallback$1$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->play()V

    :cond_0
    invoke-interface {v2}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->F4()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
