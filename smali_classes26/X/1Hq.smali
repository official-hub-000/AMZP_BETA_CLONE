.class public final synthetic LX/1Hq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hq;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1Hq;->a:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v2}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->B:Z

    return-void
.end method
