.class public final synthetic LX/15R;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/keyframe/KeyframeUIHelperV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15R;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/15R;->a:Lcom/vega/edit/keyframe/KeyframeUIHelperV2;

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->y()V

    invoke-virtual {v0}, Lcom/vega/edit/keyframe/KeyframeUIHelperV2;->I()Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/frame/viewmodel/KeyframeViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
