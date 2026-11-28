.class public final Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final a:LX/3qA;

.field public final b:LX/3q5;

.field public final synthetic c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

.field public final synthetic d:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/3qA;

    invoke-direct {v0, p0, p1}, LX/3qA;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->a:LX/3qA;

    new-instance v0, LX/3q5;

    invoke-direct {v0, p1, p2}, LX/3q5;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->b:LX/3q5;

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

    const-string v0, "TranscriptEditParagraphKeyboardHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v4, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    const/4 v2, 0x0

    const-string v6, "transcriptParagraphAdapter"

    const/4 v3, 0x0

    if-nez v4, :cond_0

    :goto_0
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->c:Z

    if-ne v0, p1, :cond_3

    return-void

    :cond_0
    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->setNeedShow(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iput-boolean p1, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->c:Z

    iget-object v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->a:LX/3qA;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    :goto_2
    if-ge v2, v5, :cond_10

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    invoke-direct {v4, v0, v1}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1$onKeyBoardVisibleChanged$1;-><init>(Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->f:Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;

    if-nez v0, :cond_c

    const-string v0, "keyboardToolbarListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-interface {v0}, Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;->e()V

    :cond_d
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->a:LX/3qA;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_f
    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->g(Z)V

    goto :goto_4

    :cond_10
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    if-nez v0, :cond_11

    const-string v0, "keyboardToolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    if-nez p1, :cond_12

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    return-void

    :cond_12
    iget-boolean v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->m:Z

    const-string v2, "show"

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page_highlight"

    const-string v0, "2"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page_original"

    const-string v0, "1"

    invoke-static {v2, v1, v0, v3}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 2

    if-lez p1, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->c:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->g:I

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, v1, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->g:I

    :cond_0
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

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->b:LX/3q5;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->b:LX/3q5;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    const-string v1, "TranscriptEditParagraphKeyboardHelper"

    const-string v0, "setPaddingBottom = 0"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper$observeKeyboardStatus$1;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->m(ILandroid/view/View;)V

    goto :goto_0
.end method
