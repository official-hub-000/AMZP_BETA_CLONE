.class public final synthetic LX/3LE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3LE;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, LX/3LE;->a:Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishTemplateConfigFragment;->h4()Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->m0()V

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->X0()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    move v9, v7

    invoke-virtual/range {v4 .. v9}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->R5(JZZZ)V

    :goto_0
    return-void

    :cond_0
    iget-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    if-eqz v2, :cond_1

    const/16 v1, 0xd

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v0, v1}, Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;->a(Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;ZIZI)Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel$PlayerState;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->s6()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->t6()V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;->q6()V

    goto :goto_0
.end method
