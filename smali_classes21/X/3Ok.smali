.class public final synthetic LX/3Ok;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# instance fields
.field public final synthetic a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ok;->a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    return-void
.end method


# virtual methods
.method public final handleMsg(Landroid/os/Message;)V
    .locals 5

    iget-object v4, p0, LX/3Ok;->a:Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, v4, Lcom/vega/templatepublish/musicreplace/viewmodel/ReplaceMusicTemplatePlayerViewModel;->d:Lcom/vega/cutsameedit/biz/ITemplatePlayer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/ITemplatePlayer;->h()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
