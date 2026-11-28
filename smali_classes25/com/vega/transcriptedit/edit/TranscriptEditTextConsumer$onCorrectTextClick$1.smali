.class public final Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;->f:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x0

    move-object v4, p0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v5

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$showKeyboard$1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v11}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$showKeyboard$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v6, v11

    move-object v7, v11

    move-object v8, v1

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$onCorrectTextClick$1;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v1, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->x(Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->C()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    const-string v5, "correct_click"

    const-string v8, "text_edit"

    const-string v9, "menu"

    const/16 v12, 0x40

    invoke-static/range {v4 .. v12}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/Word;

    iget-object v4, v3, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v3, "<sil>"

    invoke-static {v4, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string v9, ""

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$correctText$2;->e:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$correctText$2;

    const/16 v14, 0x1e

    move-object v10, v11

    move-object v11, v11

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->e:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    new-instance v3, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;

    invoke-direct {v3, v0, v1, v6, v2}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer$correctText$1;-><init>(Ljava/util/List;Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    if-nez v0, :cond_6

    const-string v0, "keyboardToolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v11, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->j:Lcom/vega/transcriptedit/edit/keyboard/ITextCorrectCallback;

    iget-object v0, v11, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v11, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, v11, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->h:Lcom/vega/transcriptedit/edit/keyboard/BackPressEditText;

    invoke-virtual {v1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto/16 :goto_0

    :cond_6
    move-object v11, v0

    goto :goto_3
.end method
