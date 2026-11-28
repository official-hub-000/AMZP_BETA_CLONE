.class public final Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showLoading$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/aiscript/AIScriptLoadingView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showLoading$1$1$3;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showLoading$1$1$3$1;

    iget-object v0, p0, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showLoading$1$1$3;->e:Lcom/vega/libsticker/aiscript/AIScriptLoadingView;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/aiscript/AIScriptLoadingView$showLoading$1$1$3$1;-><init>(Lcom/vega/libsticker/aiscript/AIScriptLoadingView;)V

    invoke-static {v1}, Lcom/vega/ui/util/ManyAnimatorKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/ui/util/ManyAnimator$Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/util/ManyAnimator$Controller;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
