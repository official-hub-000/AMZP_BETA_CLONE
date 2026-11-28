.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher$Snapshot;

    const-string v6, "undo"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher$Snapshot;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher$Snapshot;

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->a(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher$Snapshot;)V

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_1
    sget-object v6, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v7, "undo"

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget v5, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->r:I

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->c()Z

    move-result v4

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout$observeViewState$6;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->s:Ljava/lang/String;

    if-nez v11, :cond_2

    iget-object v11, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorLayout;->o:Ljava/util/List;

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_2
    const/4 v12, 0x0

    const/16 v17, 0x3e0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v17}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
