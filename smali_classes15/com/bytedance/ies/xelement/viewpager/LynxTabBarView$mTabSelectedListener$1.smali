.class public final Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;-><init>(Lcom/lynx/tasm/behavior/LynxContext;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-boolean v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mEnableTabChangedEvent:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->findTabIndex(Lcom/google/android/material/tabs/TabLayout$Tab;)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLynxContext()Lcom/lynx/tasm/behavior/LynxContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/LynxContext;->getEventEmitter()Lcom/lynx/tasm/EventEmitter;

    move-result-object v4

    new-instance v3, Lcom/lynx/tasm/event/LynxDetailEvent;

    iget-object v0, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "change"

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/event/LynxDetailEvent;-><init>(ILjava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    iget-object v1, v2, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mTag:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "tag"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "index"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

    if-ne v0, p1, :cond_2

    const-string v1, "click"

    :goto_0
    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Lcom/lynx/tasm/event/LynxCustomEvent;->addDetail(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Lcom/lynx/tasm/EventEmitter;->sendCustomEvent(Lcom/lynx/tasm/event/LynxCustomEvent;)V

    iget-object v1, p0, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView$mTabSelectedListener$1;->this$0:Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/ies/xelement/viewpager/LynxTabBarView;->mClickedTab:Lcom/google/android/material/tabs/TabLayout$Tab;

    :cond_1
    return-void

    :cond_2
    const-string v1, "slide"

    goto :goto_0
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    return-void
.end method
