.class public final synthetic LX/12P;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

.field public final synthetic b:Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12P;->a:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    iput-object p2, p0, LX/12P;->b:Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/12P;->a:Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;

    iget-object v2, p0, LX/12P;->b:Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;

    iget-object v1, v3, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/keyframe/KeyFrameGroupAdapter;->i:Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/IKeyframeViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/vega/edit/base/keyframe/KeyframeLifecycleCreator;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
