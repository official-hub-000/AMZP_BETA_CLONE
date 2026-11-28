.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;
.implements Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/vega/transcriptedit/edit/TranscriptEditParagraphDelegate;",
        "Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;"
    }
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final i:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

.field public final k:Lcom/vega/transcriptedit/dock/TseDockManager;

.field public l:Landroidx/recyclerview/widget/RecyclerView;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

.field public final t:Lkotlin/Lazy;

.field public final u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

.field public x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final y:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/TextClipData;Lcom/vega/transcriptedit/dock/TseDockManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->k:Lcom/vega/transcriptedit/dock/TseDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->t:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->i:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    new-instance v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$createSelectRangeDragListener$gestureListener$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;

    iput-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$scriptParagraphTouchHelper$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$partDiffCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$partDiffCallback$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-direct {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->y:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    return-void
.end method

.method public static W(Lcom/vega/transcriptedit/dialog/TseNormalDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSQUUgSwGHdOQTdIEyATQ2RGLyefLve/cG7M81rZ6ZwJ/bMpZhcqZkebVheTXh3A=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/transcriptedit/dialog/TseNormalDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;->show()V

    return-void
.end method

.method public static b0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;JLkotlin/jvm/functions/Function3;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    const/4 v8, 0x0

    if-ge v6, v7, :cond_5

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v2, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v0, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v4, p1, v0

    if-gez v4, :cond_4

    cmp-long v0, v2, p1

    if-gtz v0, :cond_4

    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v9, v5}, Lcom/vega/edit/base/widget/clipedittext/Word;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v3

    invoke-virtual {v9, v5}, Lcom/vega/edit/base/widget/clipedittext/Word;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v1

    cmp-long v0, v3, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    :cond_1
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v5, v9, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    return-void

    :cond_3
    move-object v9, v8

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v6, -0x1

    move-object v5, v8

    move-object v9, v8

    :goto_3
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/widget/clipedittext/Word;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v7

    invoke-virtual {v3, v4}, Lcom/vega/edit/base/widget/clipedittext/Word;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)J

    move-result-wide v1

    cmp-long v0, v7, p1

    if-gtz v0, :cond_6

    cmp-long v0, p1, v1

    if-gtz v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    move-object v5, v4

    move-object v9, v3

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_2

    if-nez v9, :cond_1

    goto :goto_2
.end method

.method public static final f0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;ILcom/vega/edit/base/widget/clipedittext/Word;)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v3, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    sget-object v2, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v4, 0x1

    const/4 p0, 0x0

    const/16 p1, 0x10

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    new-instance v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;

    invoke-direct {v2, p2, v3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$scrollToPosition$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return v4
.end method


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, v5, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v1, v4

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v3, :cond_5

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-nez v4, :cond_6

    return-void

    :cond_6
    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v5, :cond_9

    return-void

    :cond_8
    move-object v5, v6

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, v1

    :cond_b
    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v6, :cond_c

    return-void

    :cond_c
    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual/range {v2 .. v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Z)V

    return-void
.end method

.method public final E(Z)V
    .locals 8

    const-string v3, "click"

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page_highlight"

    const-string v0, "2"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->e0()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page_original"

    const-string v0, "1"

    invoke-static {v3, v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v4, :cond_3

    :goto_2
    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    if-nez v7, :cond_5

    goto :goto_0

    :cond_4
    move-object v7, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq v1, v0, :cond_8

    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a(I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->g:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v7, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_b
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;-><init>()V

    invoke-virtual {v1, v5, v5, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    invoke-virtual {v0, v3, v1, v4}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->J6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Z)Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    move-result-object v2

    goto :goto_4

    :cond_c
    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    sub-int/2addr v0, v4

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    iget-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-ltz v2, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_3

    :cond_e
    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;-><init>()V

    invoke-virtual {v1, v5, v5, v2, v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    invoke-virtual {v0, v3, v1, v6}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->J6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Z)Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget v3, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->g:I

    new-instance v4, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$goToOverdubSingleSentence$1;

    invoke-direct {v4, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$goToOverdubSingleSentence$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/overdub/data/TseOverdubTextInfo;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0
.end method

.method public final P()V
    .locals 4

    const-string v3, "text_cut"

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->A6(Ljava/lang/String;ZLcom/vega/transcriptedit/panel/base/PanelStateEvent;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_0
    sget-object v2, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/transcriptedit/TextClipReportManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->c()V

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final R()Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    return-object v0
.end method

.method public final X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b()V

    return-void
.end method

.method public final a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    return-object v0
.end method

.method public final b(ZZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->b(ZZ)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    return-object v0
.end method

.method public final e()V
    .locals 13

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->h:Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/transcriptedit/panel/base/TranscriptEditPanelManager;->c:Lcom/vega/transcriptedit/panel/base/TranscriptEditViewPanel;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->i:Z

    if-eqz v0, :cond_2

    return-void

    :cond_1
    instance-of v0, v0, Lcom/vega/transcriptedit/watermark/TranscriptEditWaterMarkFilterEditPanel;

    if-eqz v0, :cond_0

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v3, :cond_4

    return-void

    :cond_4
    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->d()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :try_start_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f1000f9

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "You\'ve made "

    if-le v3, v6, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " updates. Generate speech and sync lip movements?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122d0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f122d0b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f122d0a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    new-instance v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$1;

    invoke-direct {v6, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    new-instance v7, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$2;

    invoke-direct {v7, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-direct/range {v0 .. v7}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->W(Lcom/vega/transcriptedit/dialog/TseNormalDialog;)V

    goto/16 :goto_5

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " update. Generate speech and sync lip movements?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    const-string v9, ""

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/Sentence;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/Word;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/adeditor/scriptvideo/model/Word;->c:Ljava/lang/String;

    const-string v0, "<user_add>"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :try_start_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    const v0, 0x7f1000fb

    invoke-virtual {v4, v0, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v0, "There is "

    if-le v5, v6, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " silent clips"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f123244

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f123242

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f123243

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Lcom/vega/transcriptedit/dialog/TseNormalDialog;

    new-instance v10, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;

    invoke-direct {v10, v2, v3, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;-><init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    sget-object v11, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$4;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$4;

    invoke-direct/range {v4 .. v11}, Lcom/vega/transcriptedit/dialog/TseNormalDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->W(Lcom/vega/transcriptedit/dialog/TseNormalDialog;)V

    :cond_d
    :goto_5
    return-void

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " silent clip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_4
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;->M6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$goToOverdubMultiSentences$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$goToOverdubMultiSentences$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-static {v1, v2, v0}, Lcom/vega/transcriptedit/overdub/TseOverdubExKt;->e(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->u6()V

    return-void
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

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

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
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->v:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v2, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object p1, v0, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final g0(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v0, p2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq v0, p2, :cond_2

    invoke-virtual {p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelection(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;I)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getSelectRange()Lkotlin/ranges/LongRange;
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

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

.method public final h(Ljava/lang/Integer;)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a()Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->Z5()LX/2WU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "tse_text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/transcriptedit/dock/ITseDockManager;->B()V

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_9

    if-nez p1, :cond_7

    :cond_4
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r(Z)V

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    if-nez v3, :cond_a

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_4
    if-ge v5, v1, :cond_a

    invoke-virtual {p0, v5}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    if-eqz v6, :cond_b

    sget-object v5, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v9, 0x0

    const/16 v10, 0x10

    move v8, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    :cond_a
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4
.end method

.method public final h0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$updateData$setData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$updateData$setData$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$updateData$setData$1;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->y:Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->x:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    :goto_1
    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->a:Ljava/util/List;

    iput-object v1, v3, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;->b:Ljava/util/List;

    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/edit/SvPartDiffCallback;->c:Ljava/util/List;

    invoke-static {v3}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$updateData$setData$1;->invoke()Ljava/lang/Object;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->b:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;

    if-nez v0, :cond_6

    const-string v0, "keyboardToolbar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-boolean v0, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->m:Z

    if-ne v0, v2, :cond_4

    :goto_3
    return-void

    :cond_4
    iput-boolean v2, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->m:Z

    const v0, 0x7f122d05

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    const v0, 0x7f122d06

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f08254c

    const v2, 0x7f03001b

    :goto_4
    iget-object v0, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/vega/ui/util/UpgradeIconUtil;->a:Lcom/vega/ui/util/UpgradeIconUtil;

    iget-object v0, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ui/util/UpgradeIconUtil;->b(Landroid/widget/TextView;I)V

    iget-object v0, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v6, 0x0

    iget-object v0, v4, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditKeyboardToolbar;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v10

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v7, v6

    move v9, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_3

    :cond_5
    const v3, 0x7f08254e

    const v2, 0x7f03001c

    goto :goto_4

    :cond_6
    move-object v4, v0

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->a0()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    invoke-virtual {p0, v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->n(J)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->w:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setSelectRangeStyle(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$recoverEditMode$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-static {p0, p1, p2, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->b0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;JLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final m(JJZ)V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-nez v0, :cond_0

    cmp-long v0, p1, p3

    if-ltz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->c:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_2

    cmp-long v0, v1, p1

    if-gtz v0, :cond_2

    :goto_1
    check-cast v10, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const-string v6, "TranscriptParagraphAdap"

    if-nez v10, :cond_4

    const-string v0, "startParagraph is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, v10, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v10, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v7, p1, v0

    cmp-long v0, v4, v7

    if-gtz v0, :cond_5

    cmp-long v0, v7, v2

    if-gez v0, :cond_5

    :goto_2
    check-cast v12, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v12, :cond_7

    const-string v0, "startWord is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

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

    const-string v0, "endParagraph is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    const/4 v11, 0x0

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

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-wide v4, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    iget-wide v2, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->e:J

    iget-wide v0, v11, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    sub-long v7, p3, v0

    cmp-long v0, v4, v7

    if-gtz v0, :cond_b

    cmp-long v0, v7, v2

    if-gtz v0, :cond_b

    :goto_4
    check-cast v13, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v13, :cond_d

    const-string v0, "endWord is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v13, 0x0

    goto :goto_4

    :cond_d
    iget-object v9, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    move/from16 v14, p5

    invoke-virtual/range {v9 .. v14}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Z)V

    goto/16 :goto_0
.end method

.method public final n(J)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-static {p0, p1, p2, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->b0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;JLkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$seekWordByTime$2;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-static {p0, p1, p2, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->b0(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;JLkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, p1, p0, p0}, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/transcriptedit/edit/keyboard/IKeyboardToolbarListener;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$attachToRecyclerView$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    check-cast p1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    nop

    invoke-virtual {p1, v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j0(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    :cond_0
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 3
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

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onBindViewHolder$1;

    invoke-direct {v0, p0, p2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onBindViewHolder$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;I)V

    iput-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->u:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j0(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    :goto_0
    iget-object v1, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->v:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    iput-object v0, v1, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    goto :goto_1

    :cond_1
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->j:Lcom/vega/edit/base/widget/clipedittext/TextClipData;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/TextClipData;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j0(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Z)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c120f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onCreateViewHolder$viewGestureDetector$1;

    invoke-direct {v0, v6}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onCreateViewHolder$viewGestureDetector$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const-class v0, Lcom/lemon/lv/config/TranscriptLinkOptimizeABTest;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptLinkOptimize;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptLinkOptimize;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3qB;

    invoke-direct {v0, v2}, LX/3qB;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    new-instance v3, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v2, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    iget-object v0, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->k:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/view/View;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;Lcom/vega/transcriptedit/dock/TseDockManager;)V

    new-instance v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v5, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v7, v3, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-object v8, v3, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;

    iget-object v9, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    invoke-virtual {v6}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;)V

    iput-object v4, v3, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->v:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    iget-object v0, v3, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setListener(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;)V

    iget-object v0, v6, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    iput-object v0, v4, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    return-object v3
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->c0()Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->j:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$attachToRecyclerView$1;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    iput-object v3, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper;->h:Lcom/vega/transcriptedit/edit/TranscriptParagraphTouchHelper$mainHandler$1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->u:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$clipEditTextTouchHelper$1;

    iput-object v3, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->w:Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/keyboard/TranscriptEditParagraphKeyboardHelper;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->b()V

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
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

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->X(I)Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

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
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->v:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    invoke-virtual {p0, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;->e()Z

    move-result v0

    :goto_2
    iput-boolean v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->s:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    iput-object v0, v1, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->g:Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;

    goto :goto_1

    :cond_4
    return-void
.end method
