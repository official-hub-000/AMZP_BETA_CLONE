.class public abstract Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;,
        Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:[I

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;

.field public g:Z

.field public h:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public i:Lcom/vega/edit/base/widget/clipedittext/Word;

.field public final j:Landroid/view/GestureDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c:[I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->d:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e:Z

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$gestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$gestureDetector$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->j:Landroid/view/GestureDetector;

    return-void
.end method

.method public static synthetic j(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->d()V

    invoke-interface {v1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->f()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectListener;

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectListener;->onUpdate()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->j()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 12

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v9, 0x0

    if-eqz v0, :cond_11

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v7, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v6, v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v4

    :goto_1
    if-eqz v8, :cond_e

    if-eqz v9, :cond_e

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_e

    if-eqz v7, :cond_e

    if-eqz v6, :cond_e

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_1

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v3, v0, :cond_9

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->f:Z

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/Word;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_3
    const/4 v1, 0x0

    if-nez v10, :cond_5

    if-eqz p1, :cond_5

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_5
    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_3

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_8
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v7, v6}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    goto :goto_8

    :cond_9
    invoke-virtual {p0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->a()V

    invoke-interface {v0, v5, v5}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_c

    new-instance v10, Lkotlin/Pair;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_b
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_d

    new-instance v10, Lkotlin/Pair;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v10, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance v10, Lkotlin/Pair;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v4, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->a()V

    invoke-interface {v0, v5, v5}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->b(ZZ)V

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v8, v9

    goto/16 :goto_0
.end method

.method public final d(Landroid/view/MotionEvent;)Lcom/vega/edit/base/widget/clipedittext/Word;
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c:[I

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public abstract e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;
.end method

.method public final f(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    :cond_0
    :goto_0
    return v3

    :cond_1
    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->h:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;->c(Lcom/vega/edit/base/widget/clipedittext/Word;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g:Z

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    invoke-virtual {p0, p1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->d(Landroid/view/MotionEvent;)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-nez v0, :cond_6

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-interface {v1, v4, v0, v2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;->a(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_7
    iput-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i:Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g:Z

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->h:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v2, :cond_a

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;

    if-eqz v1, :cond_a

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper$GestureListener;->b(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_a
    iput-boolean v3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->g:Z

    iput-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->h:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->i:Lcom/vega/edit/base/widget/clipedittext/Word;

    goto :goto_0

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    goto :goto_0
.end method

.method public final g(Lcom/vega/edit/base/widget/clipedittext/ClipEditText;Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c:[I

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float v3, p3, v0

    const/4 v1, 0x1

    aget v0, v2, v1

    int-to-float v0, v0

    sub-float v2, p4, v0

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v2

    if-nez v2, :cond_7

    return-void

    :cond_7
    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v7

    if-nez v7, :cond_8

    return-void

    :cond_8
    invoke-interface {v2, p3, p4}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v6

    if-nez v6, :cond_9

    return-void

    :cond_9
    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_b

    if-ne v4, v1, :cond_11

    new-instance v4, Lkotlin/Pair;

    if-nez v0, :cond_a

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_a
    invoke-direct {v4, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v7, :cond_1

    if-eqz v8, :cond_1

    iget v4, v7, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge v4, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_e

    goto/16 :goto_0

    :cond_b
    new-instance v4, Lkotlin/Pair;

    if-nez v5, :cond_c

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_c
    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_d
    move-object v0, v5

    goto :goto_1

    :cond_e
    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-gt v0, v3, :cond_1

    const/4 v5, 0x0

    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v6

    const/4 v9, 0x5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c(Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    goto/16 :goto_0

    :cond_f
    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->a:I

    if-gt v3, v0, :cond_1

    invoke-interface {v2}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0xa

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c(Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    invoke-virtual {p0, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    goto/16 :goto_0

    :cond_10
    return-void

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final h()V
    .locals 11

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->a:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->d:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectListener;

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectListener;->onUpdate()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    invoke-virtual {p0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->e(I)Lcom/vega/edit/base/widget/clipedittext/IClipEditText;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-interface {v1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/widget/clipedittext/Word;

    const/16 v10, 0xa

    move-object v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c(Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    const/4 v2, 0x1

    :cond_1
    iget-object v5, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    const/4 v6, 0x0

    invoke-interface {v1}, Lcom/vega/edit/base/widget/clipedittext/IClipEditText;->getParagraph()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/widget/clipedittext/Word;

    const/4 v10, 0x5

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->c(Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->a:Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/widget/clipedittext/model/ParagraphSelectRange;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Paragraph;Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    invoke-virtual {p0, p5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextTouchHelper;->c(Z)V

    return-void
.end method
