.class public final Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/debug/panel/LynxDataPanel;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/panel/LynxDataPanel;

.field public final synthetic f:Lcom/lm/components/lynx/debug/LynxCardEnv;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/panel/LynxDataPanel;Lcom/lm/components/lynx/debug/LynxCardEnv;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;->e:Lcom/lm/components/lynx/debug/panel/LynxDataPanel;

    iput-object p2, p0, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;->f:Lcom/lm/components/lynx/debug/LynxCardEnv;

    iput-object p3, p0, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;->e:Lcom/lm/components/lynx/debug/panel/LynxDataPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;->f:Lcom/lm/components/lynx/debug/LynxCardEnv;

    iget-object v4, p0, Lcom/lm/components/lynx/debug/panel/LynxDataPanel$bindLynxView$1;->g:Ljava/lang/String;

    sget-object v3, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a:Lcom/lm/components/lynx/utils/JsonConvertHelper;

    invoke-virtual {v0}, Lcom/lm/components/lynx/debug/LynxCardEnv;->c()Lcom/bytedance/lynx/hybrid/LynxKitInitParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/LynxKitInitParams;->globalProps()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "queryItems"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/lynx/utils/JsonConvertHelper;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_query_items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v3, v2, v1, v0}, Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;->p(Lcom/lm/components/lynx/debug/jsonviewer/JSONViewer;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_0
.end method
