.class public final synthetic LX/0aX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aX;->a:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0aX;->a:Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;

    if-eqz p1, :cond_0

    iget v1, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->b:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/VarHeightParam;->a:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->j(I)V

    iget-object v0, v2, Lcom/vega/audio/tone/CollectToneSelectPagerViewLifecycle;->r:Lcom/vega/ui/UpdateParentHeightRecycleView;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
