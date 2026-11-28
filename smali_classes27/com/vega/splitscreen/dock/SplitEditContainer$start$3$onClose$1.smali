.class public final Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/splitscreen/dock/SplitEditContainer$start$3;->b(Lcom/vega/edit/base/dock/IPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/splitscreen/dock/SplitEditContainer;

.field public final synthetic f:Lcom/vega/edit/base/dock/DockGroupView;


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Lcom/vega/edit/base/dock/DockGroupView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;->e:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iput-object p2, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;->f:Lcom/vega/edit/base/dock/DockGroupView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;->e:Lcom/vega/splitscreen/dock/SplitEditContainer;

    iget-object v0, v0, Lcom/vega/splitscreen/dock/SplitEditContainer;->a:Lcom/vega/splitscreen/dock/SplitEditDockManager;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/splitscreen/dock/SplitEditDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/splitscreen/utils/ColorAlignGuideManager;->a:Lcom/vega/splitscreen/utils/ColorAlignGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/SplitScreenColorAlignConfig;->a:Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/SplitScreenColorAlignConfig$Companion;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/kv/keva/KevaUtil;->a:Lcom/vega/kv/keva/KevaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "split_screen_color_align"

    const-string v0, "has_show_tab_guide"

    invoke-static {v1, v0, v2}, Lcom/vega/kv/keva/KevaUtil;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "canShowTabGuide, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ColorAlignGuideManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;->f:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockItemGroup;->d:Lcom/vega/edit/base/dock/DockViewOwner;

    :cond_5
    instance-of v0, v2, Lcom/vega/splitscreen/dock/viewproviders/SplitViewViewOwner;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/splitscreen/dock/viewproviders/SplitViewViewOwner;

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v1, "split_color_align"

    iget-object v0, v2, Lcom/vega/splitscreen/dock/viewproviders/SplitViewViewOwner;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/splitscreen/dock/SplitEditContainer$start$3$onClose$1;->e:Lcom/vega/splitscreen/dock/SplitEditContainer;

    new-instance v0, LX/0Sd;

    invoke-direct {v0, v1, v2}, LX/0Sd;-><init>(Lcom/vega/splitscreen/dock/SplitEditContainer;Landroid/view/View;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
