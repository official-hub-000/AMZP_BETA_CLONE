.class public final synthetic LX/3QU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3QU;->a:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 10

    iget-object v3, p0, LX/3QU;->a:Lcom/vega/export/edit/viewmodel/SearchViewWrapper;

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c:Lcom/vega/export/edit/view/ExportLinkPanel;

    invoke-virtual {v0, v2}, Lcom/vega/export/edit/view/ExportLinkPanel;->G(Z)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->c()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->d()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->n:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/SearchViewWrapper;->a:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;

    invoke-direct {v7, v3, v1, v5}, Lcom/vega/export/edit/viewmodel/SearchViewWrapper$loadSearchData$1;-><init>(Lcom/vega/export/edit/viewmodel/SearchViewWrapper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return v2
.end method
