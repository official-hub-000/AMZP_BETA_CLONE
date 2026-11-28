.class public final synthetic Lcom/vega/edit/base/widget/clipedittext/ClipEditText$init$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/widget/clipedittext/HandleDirection;",
        "Landroid/view/MotionEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    const-string v4, "processSelectHandleMoveEvent"

    const-string v5, "processSelectHandleMoveEvent(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Landroid/view/MotionEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    check-cast p2, Landroid/view/MotionEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    sget-object v2, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    const/4 v3, 0x2

    if-ne p1, v2, :cond_11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->t:F

    int-to-float v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    :goto_0
    invoke-virtual {v6, v5, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v10

    invoke-virtual {v6}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getSelectRange()Lkotlin/Pair;

    move-result-object v0

    if-eqz v10, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const-string v11, "selectionHelper"

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_14

    iget v1, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-le v1, v0, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h(Lcom/vega/edit/base/widget/clipedittext/Word;Lcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->f:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v5, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->l(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;FF)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    if-eqz v0, :cond_8

    iget-object v9, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v9, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_3
    invoke-virtual {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_13

    move-object v0, v2

    :goto_2
    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v9}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_12

    :goto_3
    iput-object v2, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v1, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v8, v3

    :cond_5
    sget-object p1, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-object v2, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    goto :goto_2

    :cond_8
    invoke-static {v8, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    iget v1, v10, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v0, v9, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-ge v1, v0, :cond_a

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->r:Z

    if-eqz v0, :cond_10

    iget-object v4, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->o:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    if-nez v4, :cond_b

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_b
    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_16

    move-object v0, v2

    :goto_4
    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->b()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e

    if-ne v0, v3, :cond_15

    :goto_5
    iput-object v2, v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v1, v2, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    iget v0, v9, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    if-le v1, v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v8, v3

    :cond_d
    sget-object p1, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    sget-object v2, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    goto :goto_5

    :cond_f
    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    goto :goto_4

    :cond_10
    invoke-static {v8, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->p:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;->t:F

    int-to-float v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    goto/16 :goto_0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
