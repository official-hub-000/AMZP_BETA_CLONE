.class public final Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lm/components/lynx/debug/jsonviewer/JSONItemNode;",
        "Landroid/content/Context;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lm/components/lynx/debug/LynxCardEnv;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/debug/LynxCardEnv;)V
    .locals 1

    iput-object p1, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$2;->e:Lcom/lm/components/lynx/debug/LynxCardEnv;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/DebugToolActivity$getPanelList$3$1$2;->e:Lcom/lm/components/lynx/debug/LynxCardEnv;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/LynxCardEnv;->c:Lcom/lm/components/lynx/ResourceInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/lm/components/lynx/ResourceInfo;->c:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v1, v3}, Lcom/lm/components/lynx/YxLynxModule;->deleteChannel$yxlynx_release(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v1

    const-string v0, "Deleted successfully"

    invoke-virtual {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->i(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/lm/components/lynx/YxLynxModule;->getCtx$yxlynx_release()Lcom/lm/components/lynx/YxLynxContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/lm/components/lynx/YxLynxContext;->c()Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;

    move-result-object v1

    const-string v0, "Failed to delete"

    invoke-virtual {v1, v0, v2}, Lcom/vega/lynx/HybridLynxModule$commonJSBProcessor$1;->i(Ljava/lang/String;I)V

    goto :goto_0
.end method
