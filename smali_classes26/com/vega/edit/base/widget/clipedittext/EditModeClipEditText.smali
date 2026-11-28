.class public final Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;
.super Lcom/vega/edit/base/widget/clipedittext/ClipEditText;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$Companion;
    }
.end annotation


# instance fields
.field public C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

.field public D:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2, v7}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v5, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;

    invoke-direct {v5, v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;-><init>(I)V

    new-instance v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;

    invoke-direct {v4, v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;-><init>(I)V

    new-instance v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;

    invoke-direct {v3, v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p2, v0, v7, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :goto_1
    iput-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->a:Ljava/lang/Integer;

    invoke-virtual {v6, v7, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    iput-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->b:Ljava/lang/Integer;

    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_3
    move-object v1, v2

    goto :goto_4

    :goto_5
    const/4 v0, 0x1

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_7
    iput-object v1, v5, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->c:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_8

    :cond_5
    move-object v1, v2

    goto :goto_7

    :goto_8
    const/4 v0, 0x1

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_a
    iput-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->a:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_b

    :cond_7
    move-object v1, v2

    goto :goto_a

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_8
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_d
    iput-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->b:Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_e

    :cond_9
    move-object v1, v2

    goto :goto_d

    :goto_e
    const/4 v0, 0x1

    goto :goto_f

    :cond_a
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_10
    iput-object v1, v4, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->c:Ljava/lang/Integer;

    const/16 v0, 0x8

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_11

    :cond_b
    move-object v1, v2

    goto :goto_10

    :goto_11
    const/4 v0, 0x1

    goto :goto_12

    :cond_c
    const/4 v0, 0x0

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_13
    iput-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->a:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_14

    :cond_d
    move-object v1, v2

    goto :goto_13

    :goto_14
    const/4 v0, 0x1

    goto :goto_15

    :cond_e
    const/4 v0, 0x0

    :goto_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_16
    iput-object v1, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->b:Ljava/lang/Integer;

    const/4 v0, 0x7

    invoke-virtual {v6, v0, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_17

    :cond_f
    move-object v1, v2

    goto :goto_16

    :goto_17
    const/4 v7, 0x1

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v2, v1

    :cond_11
    iput-object v2, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;->c:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;

    invoke-direct {v1, v5, v4, v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;-><init>(Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;Lcom/vega/edit/base/widget/clipedittext/editmode/EditStyle;)V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;-><init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;Lcom/vega/edit/base/widget/clipedittext/editmode/ClipEditModeStyle;)V

    iput-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    new-instance v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    invoke-direct {v6, p0}, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;-><init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V

    new-instance v5, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$1;

    invoke-direct {v5, p0}, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$2;

    invoke-direct {v4, p0}, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$3;

    invoke-direct {v3, p0}, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$3;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$4;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText$init$2$4;-><init>(Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;)V

    iget-object v1, v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    iget-object v0, v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->c:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper$customSelectionActionModeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatEditText;->setCustomSelectionActionModeCallback(Landroid/view/ActionMode$Callback;)V

    iput-object v5, v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->d:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->e:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->f:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->g:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->D:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :array_0
    .array-data 4
        0x7f040298
        0x7f040299
        0x7f04029a
        0x7f040412
        0x7f040413
        0x7f040414
        0x7f04082d
        0x7f04082e
        0x7f04082f
    .end array-data
.end method


# virtual methods
.method public final A(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_0

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->j(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->A(Ljava/lang/String;IILcom/vega/edit/base/widget/clipedittext/Word;)V

    :cond_1
    return-void
.end method

.method public final B(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Ljava/lang/String;II)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v3, :cond_0

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->B(Lcom/vega/edit/base/widget/clipedittext/Paragraph;Ljava/lang/String;II)V

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    sub-int/2addr v1, p3

    if-le v2, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    if-ne v1, v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    sub-int/2addr v0, p3

    if-le v1, v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->k()V

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_0

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroid/widget/EditText;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    const/4 v1, 0x0

    const-string v4, "editRangeController"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->D:Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;

    if-nez v0, :cond_4

    const-string v0, "correctTextHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/correct/CorrectTextHelper;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->i(I)V

    goto :goto_0

    :cond_6
    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;ZI)V

    :cond_7
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    :cond_8
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_0
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->onSelectionChanged(II)V

    if-ne p1, p2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->i(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_2

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    goto :goto_0
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->k()V

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->n()V

    return-void
.end method

.method public final v()Z
    .locals 11

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    if-eq v1, v0, :cond_1

    return v10

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->v()Z

    move-result v0

    return v0

    :cond_2
    iget-object v8, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    const/4 v7, 0x0

    if-nez v8, :cond_3

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v7

    :cond_3
    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b()Z

    move-result v0

    const/4 v6, 0x1

    const-string v5, ""

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v1, :cond_10

    :cond_4
    :goto_0
    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_6
    :goto_2
    return v6

    :cond_7
    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->a()Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    iget v1, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v1, :cond_9

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    invoke-static {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/edit/base/widget/clipedittext/Word;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v10, v10}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g(ZZ)V

    :goto_3
    iget v0, v9, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v8, v10, v10}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g(ZZ)V

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    :cond_b
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v3, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-object v2, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    invoke-direct {v0, v9, v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v1

    if-eqz v1, :cond_e

    iget v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->c:I

    invoke-static {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/utils/ClipTextExKt;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;I)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/vega/edit/base/widget/clipedittext/Word;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v10, v10}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g(ZZ)V

    :goto_4
    iget v0, v3, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_6

    :cond_e
    invoke-virtual {v8, v10, v6}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->g(ZZ)V

    goto/16 :goto_2

    :cond_f
    iget-object v2, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    invoke-direct {v0, v3, v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    goto :goto_4

    :cond_10
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    if-lt v0, v4, :cond_12

    iget v0, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    if-gt v0, v9, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    iget-object v2, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    iput-object v7, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    instance-of v0, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/text/SpannableStringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->c:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordBackgroundSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->d:Lcom/vega/edit/base/widget/clipedittext/EditModeSelectWordTextColorSpan;

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v8, v4}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->d(I)V

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v7, v3, v5}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->v(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    invoke-super {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->v()Z

    move-result v0

    return v0
.end method

.method public final w()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    if-nez v2, :cond_0

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->w()V

    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;ZI)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    return-void
.end method

.method public final y(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->h:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    const/4 v1, 0x0

    if-nez v7, :cond_0

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V

    :cond_1
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->b(Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V

    :cond_2
    iget-object v8, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    if-nez v0, :cond_b

    :goto_0
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->i(I)V

    :cond_3
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v7, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;ZI)V

    :cond_4
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->k()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->n()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v1

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getIndex()I

    move-result v0

    if-ltz v0, :cond_a

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->getIndex()I

    move-result v3

    :goto_1
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b()Lkotlin/ranges/IntRange;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v3, v0, :cond_6

    if-gt v1, v3, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    goto :goto_2

    :cond_7
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->a()Lkotlin/ranges/IntRange;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    if-gt v3, v0, :cond_8

    if-gt v1, v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->b()Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeExKt;->a(Lcom/vega/edit/base/widget/clipedittext/Paragraph;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v3

    goto :goto_1

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v0, p1, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    iget-object v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_c

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iput-object v6, v8, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeSelectionHelper;->b:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public final z(Landroid/view/MotionEvent;)V
    .locals 15

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->c(FF)Lcom/vega/edit/base/widget/clipedittext/Word;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;->C:Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;

    const/4 v9, 0x0

    if-nez v7, :cond_1

    const-string v0, "editRangeController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v9

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enterCorrectMode() word:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditRangeController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->e:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeAddContentHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_3

    iget-object v1, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :cond_2
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->c()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->i(I)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->c()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;->a:Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :cond_6
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_7
    invoke-static {v7, v5, v5}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;ZI)V

    goto :goto_0

    :cond_8
    iget-object v1, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    iput-object v8, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f:Lcom/vega/edit/base/widget/clipedittext/Word;

    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/Word;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/edit/base/widget/clipedittext/Word;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    :goto_1
    iget-object v0, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcom/vega/edit/base/widget/clipedittext/ClipEditText;->g:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    iget v12, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->f:I

    iget v2, v8, Lcom/vega/edit/base/widget/clipedittext/Word;->g:I

    invoke-virtual {v11}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v12, v0, :cond_b

    invoke-virtual {v11}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v2, v0, :cond_d

    :cond_b
    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->f()V

    iget-object v2, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->d:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->c:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-direct {v1}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;-><init>()V

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    invoke-direct {v0, v8, v9}, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;-><init>(Lcom/vega/edit/base/widget/clipedittext/Word;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;->a:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingCurrentWord;

    iput-object v1, v2, Lcom/vega/edit/base/widget/clipedittext/editmode/helper/EditModeCorrectHelper;->b:Lcom/vega/edit/base/widget/clipedittext/editmode/helper/model/EditingWord;

    invoke-virtual {v7, v4}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->e(I)V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->l()V

    invoke-virtual {v7}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditTextDelegate;->a()Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextListener;->r()V

    goto/16 :goto_0

    :cond_c
    move-object v1, v9

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v10

    add-int/2addr v10, v13

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v9

    add-int/2addr v9, v13

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v1, v0

    add-int/2addr v1, v14

    invoke-virtual {v11}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v14

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v10, v0, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;

    invoke-direct {v0, v7, v8, v4}, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController$onSingleTapConfirmedInEditMode$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;Lcom/vega/edit/base/widget/clipedittext/Word;I)V

    iput-object v0, v1, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->a:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback$Companion$OnActionItemClickListener;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v4

    iget v0, v2, Landroid/graphics/Rect;->top:I

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget-object v2, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    iget-object v1, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->b:Lcom/vega/edit/base/widget/clipedittext/EditModeClipEditText;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, v2, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->d:I

    iput v3, v2, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->e:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v2, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->f:I

    add-int/lit8 v0, v3, 0x1

    iput v0, v2, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->g:I

    invoke-virtual {v1, v2, v5}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    goto/16 :goto_0

    :cond_e
    iget-object v0, v7, Lcom/vega/edit/base/widget/clipedittext/editmode/EditRangeController;->h:Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/correct/FloatingActionModeCallback;->b:Landroid/view/ActionMode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto/16 :goto_0
.end method
