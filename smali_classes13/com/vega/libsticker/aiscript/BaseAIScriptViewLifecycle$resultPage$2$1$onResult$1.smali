.class public final Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/aiscript/onResultListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    return-void
.end method

.method public final b(Lcom/lemon/lv/data/ScriptItem;ZLcom/lemon/lv/data/ToneType;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/data/ScriptItem;",
            "Z",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->k:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    return-void
.end method

.method public final c(Lcom/lemon/lv/data/ScriptItem;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->f:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$resultPage$2$1$onResult$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->onBackPressed()Z

    return-void
.end method
