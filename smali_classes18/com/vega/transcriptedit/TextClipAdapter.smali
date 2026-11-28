.class public final Lcom/vega/transcriptedit/TextClipAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/transcriptedit/TextItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/PopupWindow;

.field public B:Landroid/widget/TextView;

.field public C:I

.field public final D:I

.field public E:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/transcriptedit/data/Paragraph;",
            "-",
            "Lcom/vega/transcriptedit/data/Word;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public F:Z

.field public G:I

.field public H:I

.field public final I:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public final i:Lcom/vega/transcriptedit/data/TextClipViewModel;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Lcom/vega/transcriptedit/data/TextClipData;

.field public l:Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:[I

.field public o:J

.field public p:F

.field public q:F

.field public r:F

.field public final s:F

.field public t:Z

.field public final u:I

.field public v:Z

.field public w:Z

.field public final x:I

.field public final y:I

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->m:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->s:F

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->u:I

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->x:I

    const/16 v0, 0x8

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->y:I

    const/16 v0, -0x64

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->D:I

    const/16 v0, 0x1a

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->G:I

    iput v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->H:I

    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$itemTouchHelper$1;-><init>(Lcom/vega/transcriptedit/TextClipAdapter;)V

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/TextClipAdapter;->I:Landroidx/recyclerview/widget/ItemTouchHelper;

    return-void
.end method


# virtual methods
.method public final W(FF)Z
    .locals 2

    iget v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->p:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->s:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->q:F

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->s:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final X(Z)V
    .locals 6

    iget-object v5, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f090c73

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Z(I)V
    .locals 8

    iget-object v7, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_6

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/transcriptedit/view/ClipTextView;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v2, :cond_1

    :cond_0
    const v0, 0x7f090c73

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    if-ne p1, v0, :cond_3

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-static {v2, v5, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    iget-object v1, v2, Lcom/vega/transcriptedit/view/ClipTextView;->k:Landroid/text/style/ForegroundColorSpan;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_5

    const-string v0, "contentSpannableString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/transcriptedit/view/ClipTextView;->l()V

    invoke-virtual {v2}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final a0(FF)V
    .locals 18

    move-object/from16 v11, p0

    iget-object v10, v11, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_d

    iget-object v0, v11, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    invoke-virtual {v10, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_d

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f090c73

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    :cond_1
    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    iget-object v0, v11, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    aget v2, v0, v7

    iget-object v0, v11, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_1
    add-int/2addr v0, v2

    iput v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iput v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    move/from16 v3, p1

    move/from16 v6, p2

    invoke-virtual {v1, v3, v6}, Lcom/vega/transcriptedit/view/ClipTextView;->j(FF)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v3, v6}, Lcom/vega/transcriptedit/view/ClipTextView;->q(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v7, v1, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v7, :cond_1a

    iget v2, v4, Lcom/vega/transcriptedit/data/Word;->d:I

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    if-lt v2, v0, :cond_1a

    iget v2, v4, Lcom/vega/transcriptedit/data/Word;->e:I

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v2, v0, :cond_1a

    const/4 v0, 0x1

    :goto_2
    const-string v12, ""

    const-string v11, "0"

    const/4 v10, 0x3

    if-eqz v0, :cond_13

    iget-object v4, v1, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v4, :cond_c

    iget-object v7, v1, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    iput-object v7, v1, Lcom/vega/transcriptedit/view/ClipTextView;->A:Lkotlin/ranges/IntRange;

    if-eqz v7, :cond_c

    iget-object v9, v1, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    const-string v8, "contentSpannableString"

    if-nez v9, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v9, v2, v0}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v5, v10}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v2, :cond_12

    :goto_3
    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-nez v2, :cond_11

    :goto_4
    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->N:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_4

    iget v0, v4, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/ClipTextView;->l()V

    iget-object v4, v1, Lcom/vega/transcriptedit/view/ClipTextView;->A:Lkotlin/ranges/IntRange;

    if-eqz v4, :cond_8

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->y:Landroid/text/style/ForegroundColorSpan;

    if-nez v0, :cond_f

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->z:I

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->y:Landroid/text/style/ForegroundColorSpan;

    :goto_5
    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v2, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_7
    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->y:Landroid/text/style/ForegroundColorSpan;

    invoke-static {v2, v0, v5, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->z(Landroid/text/SpannableString;Ljava/lang/Object;II)V

    :cond_8
    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v5, v1, Lcom/vega/transcriptedit/view/ClipTextView;->P:Lkotlin/jvm/functions/Function4;

    if-eqz v5, :cond_9

    iget-object v4, v1, Lcom/vega/transcriptedit/view/ClipTextView;->B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v3, v2, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v9, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v10, "long_press_to_drag"

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v11

    :cond_a
    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_b
    :goto_6
    const/4 v13, 0x0

    const/16 v17, 0x78

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_c
    :goto_7
    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_d
    return-void

    :cond_e
    move-object v12, v0

    goto :goto_6

    :cond_f
    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v2, :cond_10

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_10
    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->y:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v2, v0}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0, v5}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->A:Lcom/vega/transcriptedit/data/Word;

    goto/16 :goto_4

    :cond_12
    iput-object v4, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->y:Lcom/vega/transcriptedit/data/Paragraph;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->z:Lcom/vega/transcriptedit/data/Word;

    goto/16 :goto_3

    :cond_13
    invoke-static {v1, v5, v10}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->N:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_14

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_19

    iget v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v2, v1, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v2, :cond_15

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->Q:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_15

    invoke-interface {v0, v2, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    invoke-virtual {v1, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->y(Lcom/vega/transcriptedit/data/Word;)V

    sget-object v9, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    const-string v10, "long_press_to_select"

    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v11

    :cond_16
    iget-object v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    :goto_9
    const/4 v13, 0x0

    const/16 v17, 0x78

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-static/range {v9 .. v17}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_7

    :cond_18
    move-object v12, v0

    goto :goto_9

    :cond_19
    const/4 v0, -0x1

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-static {v1, v7, v7}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0
.end method

.method public final b0(Landroid/view/MotionEvent;)Z
    .locals 36

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v2, p0

    if-eqz v0, :cond_37

    const v5, 0x7f090c73

    const/4 v9, 0x1

    const/4 v4, -0x1

    const/4 v11, 0x3

    if-eq v0, v9, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    if-eq v0, v11, :cond_d

    :cond_0
    :goto_0
    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->v:Z

    return v0

    :cond_1
    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->t:Z

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->W(FF)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v7, v2, Lcom/vega/transcriptedit/TextClipAdapter;->o:J

    sub-long/2addr v10, v7

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->u:I

    int-to-long v7, v0

    cmp-long v0, v10, v7

    if-lez v0, :cond_2

    iput-boolean v9, v2, Lcom/vega/transcriptedit/TextClipAdapter;->v:Z

    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->w:Z

    if-nez v0, :cond_2

    iput-boolean v9, v2, Lcom/vega/transcriptedit/TextClipAdapter;->w:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v3, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->a0(FF)V

    :cond_2
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->r:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->s:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->r:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->r:F

    :goto_3
    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->v:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->z:Z

    if-eqz v0, :cond_0

    iget-object v8, v2, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v13, :cond_9

    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v10, v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v10, :cond_3

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v11, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v0, v3, v7, v14}, Lcom/vega/transcriptedit/view/ClipTextView;->u(FFLjava/lang/Boolean;)V

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :cond_8
    iput-boolean v9, v2, Lcom/vega/transcriptedit/TextClipAdapter;->t:Z

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    aget v5, v0, v9

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->x:I

    add-int/2addr v0, v5

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_c

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->y:I

    neg-int v0, v0

    invoke-virtual {v8, v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    :cond_a
    :goto_5
    iget-object v5, v2, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :cond_b
    float-to-int v3, v3

    div-int/2addr v6, v1

    sub-int/2addr v3, v6

    float-to-int v1, v7

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->C:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->D:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v3, v1, v4, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v5, v0

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->x:I

    sub-int/2addr v5, v0

    int-to-float v0, v5

    cmpl-float v0, v7, v0

    if-lez v0, :cond_a

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->y:I

    invoke-virtual {v8, v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_5

    :cond_d
    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->v:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->w:Z

    if-nez v0, :cond_26

    iput-boolean v9, v2, Lcom/vega/transcriptedit/TextClipAdapter;->w:Z

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->a0(FF)V

    :cond_e
    iget-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->z:Z

    if-eqz v0, :cond_2c

    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v27, v0

    if-eqz v27, :cond_2a

    invoke-virtual/range {v27 .. v27}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v26

    const/16 v25, 0x0

    :goto_6
    move/from16 v1, v26

    move/from16 v0, v25

    if-ge v0, v1, :cond_2a

    move-object/from16 v1, v27

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_f

    move-object/from16 v0, v24

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    move-object/from16 v24, v0

    if-nez v24, :cond_10

    :cond_f
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    move-object/from16 v24, v0

    if-eqz v24, :cond_17

    :cond_10
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    move-object/from16 v23, v0

    move-object/from16 v0, v24

    iget-object v11, v0, Lcom/vega/transcriptedit/view/ClipTextView;->C:Lcom/vega/transcriptedit/data/Word;

    move-object/from16 v0, v24

    iget-object v1, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v1, :cond_25

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->y:Lcom/vega/transcriptedit/data/Paragraph;

    move-object/from16 v22, v0

    iget-object v10, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->z:Lcom/vega/transcriptedit/data/Word;

    iget-object v9, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->A:Lcom/vega/transcriptedit/data/Word;

    :goto_7
    invoke-virtual/range {v24 .. v24}, Lcom/vega/transcriptedit/view/ClipTextView;->m()V

    if-eqz v23, :cond_23

    if-eqz v11, :cond_23

    if-eqz v22, :cond_23

    if-eqz v10, :cond_23

    if-eqz v9, :cond_23

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v11, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v0, v10, Lcom/vega/transcriptedit/data/Word;->a:I

    if-lt v1, v0, :cond_11

    iget v0, v9, Lcom/vega/transcriptedit/data/Word;->a:I

    if-le v1, v0, :cond_21

    :cond_11
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-object/from16 v21, v0

    if-eqz v21, :cond_16

    move-object/from16 v0, v24

    iget-boolean v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->D:Z

    move/from16 v20, v0

    const-string v19, ""

    if-eqz v20, :cond_20

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v0

    :goto_8
    const/16 v3, 0x3e8

    int-to-long v7, v3

    mul-long/2addr v0, v7

    move-object/from16 v3, v22

    invoke-virtual {v10, v3}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v5

    mul-long/2addr v5, v7

    new-instance v13, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;-><init>()V

    iget-wide v3, v13, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v3, v4, v13, v5, v6}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_start_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V

    move-object/from16 v3, v22

    invoke-virtual {v9, v3}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v3

    mul-long/2addr v3, v7

    iget-wide v14, v13, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v14, v15, v13, v3, v4}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_end_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V

    iget-wide v3, v13, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v3, v4, v13, v0, v1}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_to_move_time_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;J)V

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v13, v3}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_text_edit_clip_id_set(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;Ljava/lang/String;)V

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v13}, Lcom/vega/middlebridge/client/TextClipClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;)Lcom/vega/middlebridge/swig/MoveFragmentRespStruct;

    move-result-object v18

    if-eqz v18, :cond_1f

    move-object/from16 v0, v18

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/MoveFragmentRespStruct;->d:J

    move-object/from16 v3, v18

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentRespStruct_result_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v15, :cond_14

    move-object/from16 v0, v22

    iget v14, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    move-object/from16 v0, v23

    iget v12, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    if-ne v14, v12, :cond_1b

    iget v0, v10, Lcom/vega/transcriptedit/data/Word;->a:I

    move/from16 v16, v0

    iget v14, v9, Lcom/vega/transcriptedit/data/Word;->a:I

    iget v12, v11, Lcom/vega/transcriptedit/data/Word;->a:I

    if-ge v14, v12, :cond_19

    if-eqz v20, :cond_18

    iget-wide v3, v11, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Word;->c:J

    :goto_9
    sub-long/2addr v3, v0

    mul-long/2addr v7, v3

    move/from16 v0, v16

    if-lt v12, v0, :cond_12

    if-le v12, v14, :cond_13

    :cond_12
    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v3, v10, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v0, v3

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move/from16 v33, v20

    move-wide/from16 v34, v0

    invoke-virtual/range {v28 .. v35}, Lcom/vega/transcriptedit/data/Paragraph;->d(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;ZJ)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v10, v9, v0, v1}, Lcom/vega/transcriptedit/data/Paragraph;->b(Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;J)V

    :cond_13
    add-long/2addr v5, v7

    :goto_a
    invoke-virtual {v15}, Lcom/vega/transcriptedit/data/TextClipData;->d()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, Lcom/vega/transcriptedit/data/TextClipViewModel;->t6(Lcom/vega/transcriptedit/data/TextClipViewModel;J)V

    :cond_14
    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v3, 0x7f1227af

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v4, :cond_15

    sget-object v3, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;->a:J

    invoke-static {v0, v1, v13}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentReqStruct_text_edit_clip_id_get(JLcom/vega/middlebridge/swig/MoveFragmentReqStruct;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/transcriptedit/TextClipActionManager;->a(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    :cond_15
    :goto_b
    if-eqz v18, :cond_16

    move-object/from16 v0, v18

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/MoveFragmentRespStruct;->d:J

    move-object/from16 v0, v18

    invoke-static {v3, v4, v0}, Lcom/vega/middlebridge/swig/MoveFragmentModuleJNI;->MoveFragmentRespStruct_main_segment_extra_adsorb_get(JLcom/vega/middlebridge/swig/MoveFragmentRespStruct;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_16

    const v0, 0x7f1227b2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->H:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-boolean v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->I:Z

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    invoke-virtual/range {v24 .. v24}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_17
    :goto_d
    add-int/lit8 v25, v25, 0x1

    const v5, 0x7f090c73

    goto/16 :goto_6

    :cond_18
    iget-wide v3, v11, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Word;->c:J

    goto/16 :goto_9

    :cond_19
    if-eqz v20, :cond_1a

    iget-wide v3, v11, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v0, v10, Lcom/vega/transcriptedit/data/Word;->b:J

    goto/16 :goto_9

    :cond_1a
    iget-wide v3, v11, Lcom/vega/transcriptedit/data/Word;->b:J

    iget-wide v0, v10, Lcom/vega/transcriptedit/data/Word;->b:J

    goto/16 :goto_9

    :cond_1b
    if-ge v14, v12, :cond_1d

    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v3, v10, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v0, v3

    move-object/from16 v3, v23

    invoke-virtual {v11, v3}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v16

    move-object/from16 v3, v22

    invoke-virtual {v9, v3}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v3

    sub-long v16, v16, v3

    mul-long v16, v16, v7

    add-long v5, v5, v16

    add-int/lit8 v7, v14, 0x1

    if-gt v7, v12, :cond_1c

    :goto_e
    iget-object v3, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    sub-long/2addr v3, v0

    iput-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-object v3, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    sub-long/2addr v3, v0

    iput-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    if-eq v7, v12, :cond_1c

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_1c
    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move/from16 v33, v20

    move-wide/from16 v34, v0

    invoke-virtual/range {v28 .. v35}, Lcom/vega/transcriptedit/data/Paragraph;->d(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;ZJ)V

    move-object/from16 v28, v15

    move-object/from16 v29, v22

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-wide/from16 v32, v0

    invoke-virtual/range {v28 .. v33}, Lcom/vega/transcriptedit/data/TextClipData;->b(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;J)V

    goto/16 :goto_a

    :cond_1d
    iget-wide v0, v9, Lcom/vega/transcriptedit/data/Word;->c:J

    iget-wide v3, v10, Lcom/vega/transcriptedit/data/Word;->b:J

    sub-long/2addr v0, v3

    move-object/from16 v3, v23

    invoke-virtual {v11, v3}, Lcom/vega/transcriptedit/data/Word;->b(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v16

    move-object/from16 v3, v22

    invoke-virtual {v10, v3}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v3

    sub-long v16, v16, v3

    mul-long v16, v16, v7

    add-long v5, v5, v16

    add-int/lit8 v7, v12, 0x1

    if-gt v7, v14, :cond_1e

    :goto_f
    iget-object v3, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    add-long/2addr v3, v0

    iput-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->b:J

    iget-object v3, v15, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/transcriptedit/data/Paragraph;

    iget-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    add-long/2addr v3, v0

    iput-wide v3, v8, Lcom/vega/transcriptedit/data/Paragraph;->c:J

    if-eq v7, v14, :cond_1e

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1e
    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v11

    move/from16 v33, v20

    move-wide/from16 v34, v0

    invoke-virtual/range {v28 .. v35}, Lcom/vega/transcriptedit/data/Paragraph;->d(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;ZJ)V

    move-object/from16 v28, v15

    move-object/from16 v29, v22

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-wide/from16 v32, v0

    invoke-virtual/range {v28 .. v33}, Lcom/vega/transcriptedit/data/TextClipData;->b(Lcom/vega/transcriptedit/data/Paragraph;Lcom/vega/transcriptedit/data/Word;Lcom/vega/transcriptedit/data/Word;J)V

    goto/16 :goto_a

    :cond_1f
    const v0, 0x7f1227b0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1fe

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v10, v4

    invoke-static/range {v3 .. v11}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_b

    :cond_20
    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Lcom/vega/transcriptedit/data/Word;->c(Lcom/vega/transcriptedit/data/Paragraph;)J

    move-result-wide v0

    goto/16 :goto_8

    :cond_21
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_22

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    if-eqz v1, :cond_22

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->D(Lcom/vega/transcriptedit/data/Word;)V

    :cond_22
    const v3, 0x7f1227af

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_c

    :cond_23
    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_24

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    if-eqz v3, :cond_24

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Lcom/vega/transcriptedit/view/ClipTextView;->i(Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    move-object/from16 v0, v24

    invoke-virtual {v0, v3, v1}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    :cond_24
    invoke-virtual/range {v24 .. v24}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    goto/16 :goto_d

    :cond_25
    const/16 v22, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_26
    iget-object v8, v2, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v7, :cond_e

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_27

    check-cast v4, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v4, :cond_28

    :cond_27
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v4, :cond_29

    :cond_28
    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->r:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_29

    iget-object v3, v4, Lcom/vega/transcriptedit/view/ClipTextView;->R:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->r(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_2a
    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->A:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2b
    iget-object v1, v2, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->y:Lcom/vega/transcriptedit/data/Paragraph;

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->z:Lcom/vega/transcriptedit/data/Word;

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->A:Lcom/vega/transcriptedit/data/Word;

    const/4 v0, 0x0

    goto :goto_11

    :cond_2c
    const/4 v0, 0x0

    :goto_11
    iput-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->z:Z

    goto/16 :goto_0

    :cond_2d
    const/4 v12, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->W(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v8, v2, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v8, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    invoke-virtual {v8, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v7, :cond_0

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_36

    check-cast v5, Lcom/vega/transcriptedit/view/ClipTextView;

    :goto_13
    const v0, 0x7f090c73

    if-nez v5, :cond_2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v5, :cond_35

    :cond_2e
    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    const/4 v4, 0x1

    aget v1, v0, v4

    iget-object v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_14
    add-int/2addr v0, v1

    iput v1, v5, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iput v0, v5, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    invoke-virtual {v5, v10, v9}, Lcom/vega/transcriptedit/view/ClipTextView;->j(FF)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v5, v10, v9}, Lcom/vega/transcriptedit/view/ClipTextView;->q(FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0}, Landroid/widget/TextView;->getOffsetForPosition(FF)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->M(IZ)Lcom/vega/transcriptedit/data/Word;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-static {v5, v0, v11}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    iget-object v1, v5, Lcom/vega/transcriptedit/view/ClipTextView;->N:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2f

    iget-object v0, v5, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_32

    iget v0, v0, Lcom/vega/transcriptedit/data/Paragraph;->a:I

    :goto_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object v1, v5, Lcom/vega/transcriptedit/view/ClipTextView;->f:Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v1, :cond_30

    iget-object v0, v5, Lcom/vega/transcriptedit/view/ClipTextView;->Q:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_30

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    iget-object v1, v5, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v1, :cond_31

    iget-boolean v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->u:Z

    if-ne v0, v4, :cond_31

    iget-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v5, v3}, Lcom/vega/transcriptedit/view/ClipTextView;->y(Lcom/vega/transcriptedit/data/Word;)V

    :goto_16
    invoke-virtual {v5}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v5, v3, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    goto :goto_16

    :cond_32
    const/4 v0, -0x1

    goto :goto_15

    :cond_33
    const/4 v0, 0x0

    goto :goto_14

    :cond_34
    invoke-static {v5, v4, v4}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    invoke-virtual {v5}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_35
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_12

    :cond_36
    move-object v5, v12

    goto/16 :goto_13

    :cond_37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->o:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->p:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->q:F

    iget v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->p:F

    iput v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->r:F

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->t:Z

    iput-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->v:Z

    iput-boolean v0, v2, Lcom/vega/transcriptedit/TextClipAdapter;->w:Z

    goto/16 :goto_0
.end method

.method public final c0(Z)V
    .locals 6

    iget-object v5, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f090c73

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/view/ClipTextView;->setDeWatering(Z)V

    invoke-virtual {v0}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->l:Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;

    invoke-direct {v0}, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;-><init>()V

    iput-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->l:Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;

    :cond_0
    iget-object v1, p0, Lcom/vega/transcriptedit/TextClipAdapter;->l:Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$3;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$3;-><init>(Lcom/vega/transcriptedit/TextClipAdapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/transcriptedit/TextItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/vega/transcriptedit/TextItemHolder;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/transcriptedit/data/Paragraph;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-virtual {v0, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->setParagraph(Lcom/vega/transcriptedit/data/Paragraph;)V

    iput p2, p1, Lcom/vega/transcriptedit/TextItemHolder;->e:I

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->D:I

    const/16 v0, 0x3e9

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object v2, p1, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->m:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->I(II)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget v1, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Triple;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object v2, p1, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-virtual {v3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->H(II)V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c093c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090c73

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/transcriptedit/TextItemHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lcom/vega/transcriptedit/TextItemHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setClipViewModel(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setClickStartObserver(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setMoveTextStartObserver(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$3;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setShowMoveTextPopupDelegate(Lkotlin/jvm/functions/Function4;)V

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$4;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setClickToCheckPosition(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$5;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/TextClipAdapter$onCreateViewHolder$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setSearchObserve(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->E:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setClickToSeekObserver(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iget-object v1, v2, Lcom/vega/transcriptedit/TextItemHolder;->g:Landroid/widget/ImageView;

    new-instance v0, LX/4hv;

    invoke-direct {v0, p0, v2}, LX/4hv;-><init>(Lcom/vega/transcriptedit/TextClipAdapter;Lcom/vega/transcriptedit/TextItemHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/TextClipAdapter;->l:Lcom/vega/transcriptedit/TextClipAdapter$onAttachedToRecyclerView$1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    check-cast p1, Lcom/vega/transcriptedit/TextItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v4, p1, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->setDeWatering(Z)V

    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->i(Lcom/vega/transcriptedit/data/Word;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/vega/transcriptedit/view/ClipTextView;->k:Landroid/text/style/ForegroundColorSpan;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->g:Landroid/text/SpannableString;

    if-nez v0, :cond_0

    const-string v0, "contentSpannableString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->l()V

    :cond_2
    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    if-eq v1, v2, :cond_4

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_3
    invoke-virtual {v4, v2}, Lcom/vega/transcriptedit/view/ClipTextView;->x(I)V

    :cond_4
    iget-object v0, v4, Lcom/vega/transcriptedit/view/ClipTextView;->h:Lcom/vega/transcriptedit/data/TextClipViewModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->z:Lcom/vega/transcriptedit/data/Word;

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->m()V

    :cond_6
    invoke-virtual {v4}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->n:[I

    aget v1, v0, v5

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :cond_7
    add-int/2addr v3, v1

    iput v1, v4, Lcom/vega/transcriptedit/view/ClipTextView;->i:I

    iput v3, v4, Lcom/vega/transcriptedit/view/ClipTextView;->j:I

    iget-object v0, p0, Lcom/vega/transcriptedit/TextClipAdapter;->i:Lcom/vega/transcriptedit/data/TextClipViewModel;

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/vega/transcriptedit/TextItemHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_8
    iget-object v0, p1, Lcom/vega/transcriptedit/TextItemHolder;->g:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/vega/transcriptedit/TextItemHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v2, p1, Lcom/vega/transcriptedit/TextItemHolder;->h:Lcom/vega/transcriptedit/view/ClipTextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->n(Lcom/vega/transcriptedit/view/ClipTextView;ZI)V

    return-void
.end method
