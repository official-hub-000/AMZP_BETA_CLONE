.class public final Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle$onRootViewAttachListener$1;->a:Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/aiscript/BaseAIScriptViewLifecycle;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
