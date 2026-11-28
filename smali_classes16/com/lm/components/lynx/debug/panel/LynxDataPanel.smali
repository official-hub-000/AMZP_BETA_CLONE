.class public final Lcom/lm/components/lynx/debug/panel/LynxDataPanel;
.super Lcom/lm/components/lynx/debug/panel/CommonDebugPanel;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/lm/components/lynx/debug/panel/CommonDebugPanel;-><init>(Lcom/lm/components/lynx/debug/DebugToolActivity;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getCardEnv()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lm/components/lynx/debug/LynxCardEnv;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;

    invoke-direct {v1, p0, v4, p1}, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;-><init>(Lcom/lm/components/lynx/debug/panel/LynxDataPanel;Lcom/lm/components/lynx/debug/LynxCardEnv;Ljava/lang/String;)V

    const-string v0, "QueryItems"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$2;

    invoke-direct {v1, p0, v4, p1}, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$2;-><init>(Lcom/lm/components/lynx/debug/panel/LynxDataPanel;Lcom/lm/components/lynx/debug/LynxCardEnv;Ljava/lang/String;)V

    const-string v0, "GlobalProps"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$3;

    invoke-direct {v1, p0, v4, p1}, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$3;-><init>(Lcom/lm/components/lynx/debug/panel/LynxDataPanel;Lcom/lm/components/lynx/debug/LynxCardEnv;Ljava/lang/String;)V

    const-string v0, "ExtraData"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->i(Ljava/util/List;)V

    goto :goto_0
.end method
