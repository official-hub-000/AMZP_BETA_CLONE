.class public final Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;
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
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$1;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$1;-><init>(Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;)V

    const-string v0, "\ud83d\udd0dSettings"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$2;

    invoke-direct {v1, p0}, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$2;-><init>(Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;)V

    const-string v0, "NativeItems"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;

    invoke-direct {v1, p0, p1}, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$3;-><init>(Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;Ljava/lang/String;)V

    const-string v0, "Gecko Channel"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/lm/components/lynx/debug/panel/DebugPanel;

    new-instance v1, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$4;

    invoke-direct {v1, p0, p1}, Lcom/lm/components/lynx/debug/panel/LynxOthersPanel$bindLynxView$4;-><init>(Lcom/lm/components/lynx/debug/panel/LynxOthersPanel;Ljava/lang/String;)V

    const-string v0, "JSB"

    invoke-direct {v2, v0, v1}, Lcom/lm/components/lynx/debug/panel/DebugPanel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lcom/lm/components/lynx/debug/widget/MultiPanelView;->i(Ljava/util/List;)V

    return-void
.end method
