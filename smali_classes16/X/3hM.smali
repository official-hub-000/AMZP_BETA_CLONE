.class public final synthetic LX/3hM;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hM;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3hM;->a:Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;

    check-cast p1, Ljava/util/List;

    iget-object v1, v2, Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const-string v0, "sliderRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/3hN;

    invoke-direct {v0, v2, p1}, LX/3hN;-><init>(Lcom/vega/edit/image/view/portrait/SFImageEditPortraitAutoStylePanel;Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
