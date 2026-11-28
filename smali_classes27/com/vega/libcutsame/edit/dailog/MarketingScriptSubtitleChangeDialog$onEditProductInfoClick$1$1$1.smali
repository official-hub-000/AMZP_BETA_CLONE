.class public final Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/cutsameedit/biz/marketingscript/SpareScriptBean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p3, Ljava/util/List;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->e:Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog;->a:Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libcutsame/edit/dailog/MarketingScriptSubtitleChangeDialog$onEditProductInfoClick$1$1$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_0
.end method
