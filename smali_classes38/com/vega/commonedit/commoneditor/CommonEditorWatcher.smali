.class public final Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Companion;,
        Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/EditText;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$wordCount$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$wordCount$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$undoEnable$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$undoEnable$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$redoEnable$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$redoEnable$1;

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    iget-object v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    iget v1, p1, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->d:I

    iget v0, p1, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->e:I

    invoke-virtual {v2, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->b:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    const-string v2, "insert"

    const-string v1, "delete"

    if-nez p4, :cond_3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    move-object v6, v1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_1

    :cond_0
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->b:J

    sub-long v0, v9, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v1, 0x1f4

    cmp-long v0, v4, v1

    if-gez v0, :cond_2

    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;

    iget-object v6, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->a:Ljava/lang/String;

    iget-object v8, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->c:Ljava/lang/String;

    iget v5, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->d:I

    iget v7, v3, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;->e:I

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    new-instance v2, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$beforeTextChanged$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$beforeTextChanged$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    new-instance v4, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v7

    invoke-direct/range {v4 .. v10}, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher$Snapshot;-><init>(ILjava/lang/String;ILjava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorWatcher;->e:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-lez p4, :cond_4

    if-lez p3, :cond_4

    const-string v6, "replace"

    goto/16 :goto_0

    :cond_4
    move-object v6, v2

    goto/16 :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
