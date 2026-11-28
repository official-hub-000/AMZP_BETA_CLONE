.class public final Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-virtual {v0}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;->G0()Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/canvasedit/views/ImageCanvasEditAbility;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f120bf7

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a:Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "function_select"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    const-string v1, "click_apply"

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;->a(Lcom/vega/image/edit/panel/edit/airemove/ImageAIRemoveReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v4, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1$1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1;->e:Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;

    invoke-direct {v4, v0, v2}, Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel$bindViews$1$1$1;-><init>(Lcom/vega/image/edit/panel/edit/airemove/ImageEditAIRemovePanel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v2

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
