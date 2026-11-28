.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/DebugToolActivity;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/DebugToolActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-direct {v5, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;)V

    iget-object v6, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3;->e:Lcom/lm/components/lynx/debug/DebugToolActivity;

    invoke-virtual {v5}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->getItemPaddingVertical()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v5, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->setItemPaddingVertical(I)V

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v0}, Lcom/lm/components/lynx/YxLynxModule;->getLogcat$yxlynx_release()Lcom/lm/components/lynx/debug/logcat/Logcat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/logcat/Logcat;->getCardEnv()Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lm/components/lynx/debug/widget/MultiLiveDataSource;->a(Ljava/io/Serializable;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lm/components/lynx/debug/LynxCardEnv;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;

    invoke-direct {v3}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;-><init>()V

    sget-object v2, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$1;->e:Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$1;

    new-instance v1, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$2;

    invoke-direct {v1, v4}, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$2;-><init>(Lcom/lm/components/lynx/debug/LynxCardEnv;)V

    const-string v0, " \u26d4\ufe0f "

    invoke-virtual {v3, v0, v2, v1}, Lcom/lm/components/lynx/debug/jsonviewer/render/PrefixActionJSONNodeRender;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v3}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->g(Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;)V

    invoke-virtual {v4}, Lcom/lm/components/lynx/debug/LynxCardEnv;->a()Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/lm/components/lynx/debug/DebugToolActivity;->f1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_card_env"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_0
.end method
