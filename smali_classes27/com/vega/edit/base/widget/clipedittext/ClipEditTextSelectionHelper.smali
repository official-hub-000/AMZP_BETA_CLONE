.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/ranges/IntRange;

.field public e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

.field public f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

.field public g:Lkotlin/ranges/IntRange;

.field public h:Lcom/vega/edit/base/widget/clipedittext/SelectRangeBackgroundSpan;

.field public i:Lcom/vega/edit/base/widget/clipedittext/SelectRangeTextColorSpan;

.field public j:Ljava/lang/Integer;

.field public k:Ljava/lang/Integer;

.field public l:Ljava/lang/Integer;

.field public m:Ljava/lang/Integer;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;

.field public final p:Lkotlin/Lazy;

.field public q:Z

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "-",
            "Landroid/view/MotionEvent;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->p:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->q:Z

    iput-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->r:Z

    return-void
.end method


# virtual methods
.method public final varargs a(Lkotlin/ranges/IntRange;[Ljava/lang/Class;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    array-length v6, p2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    aget-object v3, p2, v4

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v1, v0

    const/4 v0, 0x1

    if-nez v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    return v5
.end method

.method public final b()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;",
            "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0
.end method

.method public final c()Landroid/text/SpannableStringBuilder;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/SpannableStringBuilder;

    return-object v1
.end method

.method public final d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V
    .locals 5

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    if-ge v4, v3, :cond_0

    invoke-virtual {v2, v4}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x11

    invoke-virtual {v1, p1, v4, v3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/TuplesKt;->toList(Lkotlin/Pair;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getDirection()Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    const/16 v4, 0x8

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->q:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f(Lkotlin/ranges/IntRange;)V

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->getDirection()Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    if-ne v1, v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    if-eqz v5, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->r:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->f(Lkotlin/ranges/IntRange;)V

    :cond_4
    :goto_2
    return-void

    :cond_5
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    move-object v2, v5

    goto :goto_0
.end method

.method public final f()V
    .locals 11

    iget-object v4, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d:Lkotlin/ranges/IntRange;

    const/16 v6, 0x11

    const/4 v9, 0x0

    if-eqz v4, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v5, 0x1

    :goto_0
    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    aput-object v0, v1, v9

    invoke-virtual {p0, v4, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a(Lkotlin/ranges/IntRange;[Ljava/lang/Class;)Z

    move-result v3

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    aput-object v0, v1, v9

    invoke-virtual {p0, v4, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a(Lkotlin/ranges/IntRange;[Ljava/lang/Class;)Z

    move-result v2

    if-eqz v5, :cond_3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->f:Lcom/vega/edit/base/widget/clipedittext/HighlightTextColorSpan;

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v7, v10

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_5

    aget-object v4, v10, v5

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->e:Lcom/vega/edit/base/widget/clipedittext/HighlightBackgroundSpan;

    invoke-virtual {p0, v0, v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->d(Ljava/lang/Object;Lkotlin/ranges/IntRange;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->g:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    const-class v0, Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;

    invoke-virtual {v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/vega/edit/base/widget/clipedittext/FlickerColorSpan;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v5, v8

    :goto_4
    if-ge v9, v5, :cond_7

    aget-object v4, v8, v9

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {v2, v1, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
