.class public final synthetic LX/13C;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13C;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v1, p0, LX/13C;->a:Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;

    check-cast p1, Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;

    invoke-direct {v5, v1, p1, v3}, Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor$initObserver$7$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/LiteTextEditor;Lcom/vega/cutsameedit/biz/edit/copyright/TemplateCopyrightVerifyState;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
