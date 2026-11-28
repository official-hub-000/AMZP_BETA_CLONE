.class public final synthetic LX/3ln;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ln;->a:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3ln;->a:Lcom/vega/commonedit/commoneditor/CommonEditorLayout;

    iget-object v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->c:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iget-object v3, v0, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->b:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;

    const-string v6, "undo"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;

    invoke-virtual {v3, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a(Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;)V

    iget-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v5, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->a:Lcom/vega/commonedit/commoneditor/CommonEditorReport;

    const-string v6, "undo"

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->f(I)Ljava/lang/String;

    move-result-object v7

    iget v0, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-static {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->i(I)Ljava/lang/String;

    move-result-object v8

    iget v4, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->w:I

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->e()Z

    move-result v3

    invoke-virtual {v1}, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->g(IZLjava/lang/String;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->x:Ljava/lang/String;

    if-nez v10, :cond_2

    iget-object v10, v1, Lcom/vega/commonedit/commoneditor/CommonEditorLayout;->q:Ljava/util/List;

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3e

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    const/4 v11, 0x0

    const/16 v16, 0x3e0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-static/range {v5 .. v16}, Lcom/vega/commonedit/commoneditor/CommonEditorReport;->r(Lcom/vega/commonedit/commoneditor/CommonEditorReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
