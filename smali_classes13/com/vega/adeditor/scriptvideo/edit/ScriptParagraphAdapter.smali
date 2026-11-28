.class public final Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$Companion;,
        Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;"
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

.field public C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

.field public D:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

.field public E:J

.field public final F:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

.field public final I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/container/session/core/ISession;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

.field public s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

.field public final u:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->j:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/TextClipData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$partDiffCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$partDiffCallback$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->u:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->y:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->E:J

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverdubViewModel;->r6()Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->F:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/dock/SvDockViewModel;->g:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$2;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$svMagnifierHelper$2;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$svMagnifierHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 5

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->x:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_4

    invoke-virtual {p0, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->d()V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;

    if-nez v0, :cond_0

    const-string v0, "insertCursorHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iput-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->b:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextInsertCursorHelper;->a()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getInsertWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f()V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->I(Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-virtual {v1, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->i(Z)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final O(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yq;

    invoke-static {v0}, Lkotlin/ranges/RangesKt___RangesKt;->first(LX/2yq;)J

    move-result-wide v18

    invoke-static {v0}, Lkotlin/ranges/RangesKt___RangesKt;->last(LX/2yq;)J

    move-result-wide v16

    cmp-long v0, v18, v16

    if-gez v0, :cond_0

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v0, v18, v3

    if-gez v0, :cond_1

    cmp-long v0, v1, v18

    if-gtz v0, :cond_1

    :goto_1
    check-cast v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v4, v16, v0

    if-gtz v4, :cond_3

    cmp-long v0, v2, v16

    if-gtz v0, :cond_3

    :goto_2
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v7, :cond_5

    goto :goto_0

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v13, v18, v0

    cmp-long v0, v4, v13

    if-gtz v0, :cond_6

    cmp-long v0, v13, v2

    if-gez v0, :cond_6

    :goto_3
    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v6, :cond_8

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v13, v16, v0

    cmp-long v0, v4, v13

    if-gtz v0, :cond_9

    cmp-long v0, v13, v2

    if-gtz v0, :cond_9

    :goto_4
    check-cast v11, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v11, :cond_b

    goto/16 :goto_0

    :cond_a
    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    iget v5, v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    iget v4, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-gt v5, v4, :cond_0

    if-gt v5, v4, :cond_0

    :goto_5
    iget v0, v8, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-ne v5, v0, :cond_e

    move-object v0, v6

    :goto_6
    iget v1, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-ne v5, v1, :cond_d

    move-object v1, v11

    :goto_7
    new-instance v13, Lkotlin/ranges/LongRange;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    invoke-direct {v13, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v9, v5}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v12, v10}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->m(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_c
    if-eq v5, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    iget-object v1, v9, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_7

    :cond_e
    iget-object v0, v9, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_6

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_10
    return-void
.end method

.method public final T(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ranges/LongRange;",
            ">;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;",
            ")V"
        }
    .end annotation

    sget-object v23, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    const-string v14, ""

    move-object/from16 v1, p1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_0
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yq;

    invoke-static {v0}, Lkotlin/ranges/RangesKt___RangesKt;->first(LX/2yq;)J

    move-result-wide v12

    invoke-static {v0}, Lkotlin/ranges/RangesKt___RangesKt;->last(LX/2yq;)J

    move-result-wide v15

    cmp-long v0, v12, v15

    if-gez v0, :cond_0

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v0, v12, v3

    if-gez v0, :cond_1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_1

    :goto_1
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v0, v15, v3

    if-gtz v0, :cond_3

    cmp-long v0, v1, v15

    if-gtz v0, :cond_3

    :goto_2
    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v6, :cond_5

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v8, v12, v0

    cmp-long v0, v4, v8

    if-gtz v0, :cond_6

    cmp-long v0, v8, v2

    if-gez v0, :cond_6

    :goto_3
    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    move-object/from16 v21, v0

    if-nez v21, :cond_8

    goto/16 :goto_0

    :cond_7
    const/16 v21, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v8, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v11, v15, v0

    cmp-long v0, v8, v11

    if-gtz v0, :cond_9

    cmp-long v0, v11, v2

    if-gtz v0, :cond_9

    :goto_4
    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v5, :cond_b

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    iget v4, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    iget v8, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-gt v4, v8, :cond_0

    if-gt v4, v8, :cond_0

    :goto_5
    iget v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-ne v4, v0, :cond_16

    move-object/from16 v0, v21

    :goto_6
    iget v1, v6, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-ne v4, v1, :cond_15

    move-object v1, v5

    :goto_7
    new-instance v9, Lkotlin/ranges/LongRange;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    invoke-direct {v9, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v10, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2yq;

    iget-object v0, v11, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    invoke-virtual {v12}, LX/2yq;->getFirst()J

    move-result-wide v16

    cmp-long v15, v2, v16

    if-gtz v15, :cond_d

    cmp-long v2, v16, v0

    if-gez v2, :cond_d

    :goto_9
    check-cast v9, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_a
    iget-object v0, v11, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    invoke-virtual {v12}, LX/2yq;->getLast()J

    move-result-wide v17

    cmp-long v16, v2, v17

    if-gtz v16, :cond_e

    cmp-long v2, v17, v0

    if-gtz v2, :cond_e

    :goto_b
    check-cast v15, Lcom/vega/edit/base/widget/clipedittext/Word;

    :goto_c
    if-eqz v9, :cond_c

    if-eqz v15, :cond_c

    new-instance v2, Lkotlin/ranges/IntRange;

    iget v1, v9, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v15, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    const/4 v9, 0x0

    goto :goto_9

    :cond_12
    const/4 v9, 0x0

    goto :goto_a

    :cond_13
    move-object/from16 v0, v23

    invoke-virtual {v11, v13, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->p(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    :cond_14
    if-eq v4, v8, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_15
    iget-object v1, v10, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto/16 :goto_7

    :cond_16
    iget-object v0, v10, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto/16 :goto_6

    :cond_17
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_18
    return-void
.end method

.method public final V()Lcom/vega/adeditor/scriptvideo/model/Word;
    .locals 5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v1, v4, :cond_2

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getHighlightWord()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    invoke-static {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->v(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/edit/base/widget/clipedittext/Word;)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z()Lkotlin/ranges/LongRange;
    .locals 6

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    iget-object v5, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v1, :cond_0

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance v4, Lkotlin/ranges/LongRange;

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    :cond_0
    return-object v4
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b()V

    return-void
.end method

.method public final a0(JLkotlin/jvm/functions/Function3;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditText;",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/Paragraph;",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/Word;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_5

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v6, p1, v0

    if-gez v6, :cond_2

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/widget/clipedittext/Word;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v6

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/widget/clipedittext/Word;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v1

    cmp-long v0, v6, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    if-nez v3, :cond_3

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEditTextFromTime() called with: time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " w:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptParagraphAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, v2, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    return-void
.end method

.method public final b0()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/2WU;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;->c:Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel$PreViewUIState;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-boolean v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->d:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final c0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_0
    if-le v0, p2, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->m(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    return v0
.end method

.method public final d0(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    invoke-interface {p1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->j()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    iput-boolean v1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e:Z

    invoke-interface {p1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->e()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->z:Z

    new-instance v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$updateData$setData$1;

    invoke-direct {v3, p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$updateData$setData$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$updateData$setData$1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->u:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    :goto_1
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    iput-object v1, v2, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;->b:Ljava/util/List;

    iput-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;->c:Ljava/util/List;

    invoke-static {v2}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$updateData$setData$1;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final f(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelectRangeStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->D:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    const-string v2, "ScriptParagraphAdapter"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "previousEditorConsumer is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->D:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new Consumer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not allowed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setCurEditorConsumer is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->C:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->D:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    invoke-virtual {p0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->d0(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/16 v0, 0x411a

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSelectRange()Lkotlin/ranges/LongRange;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->Z()Lkotlin/ranges/LongRange;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Integer;)V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureExtKt;->a(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;[Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    if-nez p1, :cond_3

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->i0(Ljava/lang/Boolean;Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;->a(Z)V

    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->i0(Ljava/lang/Boolean;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->B:Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/adeditor/scriptvideo/edit/IScriptAdapterGestureLister;->a(Z)V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->n(J)V

    :cond_4
    return-void
.end method

.method public final j()V
    .locals 9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    invoke-virtual {p0, v7}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->a()V

    iget-object v6, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    const-string v0, "selectionHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    iput-object v5, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->l:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->j:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->k:Ljava/lang/Integer;

    iput-object v5, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    sget v4, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->q:I

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->i:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->j:Landroid/graphics/Bitmap;

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->k:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->l:Landroid/graphics/Bitmap;

    sget v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->r:I

    sget v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->s:I

    invoke-virtual {v1, v3, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->g(II)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->i:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->j:Landroid/graphics/Bitmap;

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->k:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v3, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->g(II)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;->e:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$recoverEditMode$1;

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->a0(JLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final m(JJZ)V
    .locals 15

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-nez v0, :cond_0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v4, p1, v0

    if-gez v4, :cond_2

    cmp-long v0, v2, p1

    if-gtz v0, :cond_2

    :goto_1
    check-cast v10, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v10, :cond_4

    return-void

    :cond_3
    move-object v10, v13

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v10, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v6, p1, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_5

    cmp-long v0, v6, v2

    if-gez v0, :cond_5

    :goto_2
    check-cast v12, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v12, :cond_7

    return-void

    :cond_6
    move-object v12, v13

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v4, p3, v0

    if-gtz v4, :cond_8

    cmp-long v0, v2, p3

    if-gtz v0, :cond_8

    :goto_3
    check-cast v11, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v11, :cond_a

    return-void

    :cond_9
    move-object v11, v13

    goto :goto_3

    :cond_a
    iget-object v0, v11, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v11, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v6, p3, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_b

    cmp-long v0, v6, v2

    if-gtz v0, :cond_b

    move-object v13, v8

    :cond_c
    check-cast v13, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v13, :cond_d

    return-void

    :cond_d
    iget-object v9, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    move/from16 v14, p5

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Z)V

    goto/16 :goto_0
.end method

.method public final n(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$seekWordByTime$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;J)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->a0(JLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_5

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v0, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onAttachedToRecyclerView$2;

    invoke-direct {v2, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onAttachedToRecyclerView$2;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->c:Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->b:Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;->setKeyboardToolbarListener(Lcom/vega/adeditor/scriptvideo/widget/IKeyboardToolbarListener;)V

    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->b:Lcom/vega/adeditor/scriptvideo/widget/ScriptVideoKeyboardToolbar;

    if-nez v0, :cond_4

    const-string v0, "keyboardToolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v4}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->setContentView(Landroid/view/View;)V

    :cond_1
    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->a()V

    :cond_2
    iget-object v1, v3, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;

    invoke-direct {v0, v3, p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper$attachToRecyclerView$2;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onAttachedToRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onAttachedToRecyclerView$3;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->p:Lcom/vega/adeditor/scriptvideo/edit/SvItemTouchHelperCallback;

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto/16 :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->i0(Ljava/lang/Boolean;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-object v2, p1

    check-cast v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->b0()Z

    move-result v1

    nop

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->j0(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;

    invoke-direct {v0, p0, p2, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;ILcom/vega/adeditor/scriptvideo/model/PartInfo;)V

    iput-object v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->j:Lkotlin/jvm/functions/Function0;

    :cond_2
    :goto_0
    return-void

    :cond_3
    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptAddViewHolder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptAddViewHolder;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$onBindViewHolder$2;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;)V

    iput-object v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptAddViewHolder;->e:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->b0()Z

    move-result v2

    nop

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    invoke-virtual {p1, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->j0(Z)V

    :goto_0
    return-void

    :cond_0
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->t:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->b0()Z

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->E(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    invoke-virtual {p1, v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->j0(Z)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x411a

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1167

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptAddViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptAddViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1168

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->j:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;-><init>(Landroid/view/View;Lcom/vega/container/session/core/ISession;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$ScriptEditTextListener;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setListener(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;)V

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->f0()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v0, LX/15t;

    invoke-direct {v0, p0, v2}, LX/15t;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/15u;

    invoke-direct {v0, p0, v2}, LX/15u;-><init>(Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->H:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$scriptParagraphTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphTouchHelper;->h()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->I:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter$clipEditTextTouchHelper$1;

    iput-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->b()V

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->v:Z

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    invoke-virtual {p1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->h0()Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->i0(Ljava/lang/Boolean;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->X(I)Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphViewHolder;->i0(Ljava/lang/Boolean;Z)V

    goto :goto_0
.end method

.method public final p(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V
    .locals 4

    sget-object v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->W(I)Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->D:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->D:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    invoke-virtual {p0, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->d0(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->w:Z

    return-void
.end method

.method public final x()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphAdapter;->r:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
