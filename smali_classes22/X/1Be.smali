.class public final synthetic LX/1Be;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Be;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Be;->a:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;

    iget-object v0, v5, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->G0(Z)V

    :cond_1
    :goto_0
    const-string v0, "apply_success"

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->J0(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->h()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->y:Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewAdapter;->W()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/smartcollage/data/AllTaskResult;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->C7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->A0()Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/image/edit/component/biz/IImageEditSmartCollage;->g()V

    :cond_7
    invoke-virtual {v5}, Lcom/vega/image/edit/panel/element/ImageSmartCollagePreviewPanel;->x0()V

    goto :goto_0
.end method
