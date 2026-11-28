.class public final synthetic LX/2Hm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Hm;->a:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)V
    .locals 3

    iget-object v1, p0, LX/2Hm;->a:Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;->B()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
