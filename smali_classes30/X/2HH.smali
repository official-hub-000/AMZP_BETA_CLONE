.class public final synthetic LX/2HH;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayProgressCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HH;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;)V
    .locals 3

    iget-object v1, p0, LX/2HH;->a:Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->c()Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->d()J

    iget-boolean v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->l:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayProgressCallbackRespStruct;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
