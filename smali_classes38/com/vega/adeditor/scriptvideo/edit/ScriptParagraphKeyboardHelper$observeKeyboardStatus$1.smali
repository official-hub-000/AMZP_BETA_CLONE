.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final a:LX/3q9;

.field public final b:LX/3q7;

.field public final synthetic c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3q9;

    invoke-direct {v0, p0, p1}, LX/3q9;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->a:LX/3q9;

    new-instance v0, LX/3q7;

    invoke-direct {v0, p1, p2}, LX/3q7;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->b:LX/3q7;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onKeyBoardVisibleChanged, visible: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptParagraphKeyboardHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    const/4 v6, 0x0

    const-string v5, "getAdapter"

    if-nez v1, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->d:Z

    if-ne v0, p1, :cond_2

    return-void

    :cond_0
    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->setNeedShow(Z)V

    goto :goto_0

    :cond_2
    iput-boolean p1, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->d:Z

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->a:LX/3q9;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    :goto_1
    if-ge v2, v4, :cond_11

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->f0()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    invoke-direct {v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_c
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->y:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;->b()V

    :cond_d
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->a:LX/3q9;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_f
    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->g(Z)V

    goto :goto_4

    :cond_10
    move-object v6, v0

    goto :goto_3

    :cond_11
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->b:LX/3q7;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->b:LX/3q7;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    const-string v1, "ScriptParagraphKeyboardHelper"

    const-string v0, "setPaddingBottom = 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_0
.end method
