.class public final Landroidx/compose/ui/text/input/CursorAnchorInfoController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/input/pointer/PositionCalculator;

.field public final b:Landroidx/compose/ui/text/input/InputMethodManager;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroidx/compose/ui/text/input/TextFieldValue;

.field public k:Landroidx/compose/ui/text/TextLayoutResult;

.field public l:Landroidx/compose/ui/text/input/OffsetMapping;

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/compose/ui/geometry/Rect;

.field public o:Landroidx/compose/ui/geometry/Rect;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroidx/compose/ui/text/input/InputMethodManagerImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->a:Landroidx/compose/ui/input/pointer/PositionCalculator;

    iput-object p2, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->b:Landroidx/compose/ui/text/input/InputMethodManager;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->c:Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController$textFieldToRootTransform$1;->e:Landroidx/compose/ui/text/input/CursorAnchorInfoController$textFieldToRootTransform$1;

    iput-object v0, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->q:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->b:Landroidx/compose/ui/text/input/InputMethodManager;

    invoke-interface {v0}, Landroidx/compose/ui/text/input/InputMethodManager;->isActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->q:[F

    new-instance v0, Landroidx/compose/ui/graphics/Matrix;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/Matrix;-><init>([F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->a:Landroidx/compose/ui/input/pointer/PositionCalculator;

    iget-object v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->q:[F

    invoke-interface {v1, v0}, Landroidx/compose/ui/input/pointer/PositionCalculator;->c([F)V

    iget-object v1, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->r:Landroid/graphics/Matrix;

    iget-object v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->q:[F

    invoke-static {v1, v0}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->a(Landroid/graphics/Matrix;[F)V

    iget-object v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->b:Landroidx/compose/ui/text/input/InputMethodManager;

    move-object/from16 v26, v0

    iget-object v5, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v7, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->l:Landroidx/compose/ui/text/input/OffsetMapping;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->k:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->r:Landroid/graphics/Matrix;

    iget-object v2, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->n:Landroidx/compose/ui/geometry/Rect;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->o:Landroidx/compose/ui/geometry/Rect;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v10, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->f:Z

    iget-boolean v8, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->g:Z

    iget-boolean v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->h:Z

    move/from16 v17, v0

    iget-boolean v15, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->i:Z

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v0, v7, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v9

    iget-wide v0, v7, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v5, v9, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eqz v10, :cond_1

    if-gez v9, :cond_7

    :cond_1
    :goto_0
    if-eqz v8, :cond_e

    iget-object v0, v7, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    const/4 v9, -0x1

    if-eqz v0, :cond_6

    iget-wide v0, v0, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v8

    :goto_1
    iget-object v0, v7, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Landroidx/compose/ui/text/TextRange;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v9

    :cond_2
    if-ltz v8, :cond_e

    if-ge v8, v9, :cond_e

    iget-object v0, v7, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v5, v8, v0}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v8}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v12

    invoke-interface {v4, v9}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v1

    sub-int v0, v1, v12

    mul-int/lit8 v0, v0, 0x4

    new-array v11, v0, [F

    iget-object v7, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-static {v12, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1, v11}, Landroidx/compose/ui/text/MultiParagraph;->a(J[F)V

    :goto_2
    if-ge v8, v9, :cond_e

    invoke-interface {v4, v8}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v0

    sub-int v1, v0, v12

    mul-int/lit8 v16, v1, 0x4

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    aget v14, v11, v16

    add-int/lit8 v7, v16, 0x1

    aget v13, v11, v7

    add-int/lit8 v7, v16, 0x2

    aget v10, v11, v7

    add-int/lit8 v7, v16, 0x3

    aget v7, v11, v7

    invoke-direct {v1, v14, v13, v10, v7}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/geometry/Rect;->g(Landroidx/compose/ui/geometry/Rect;)Z

    move-result v24

    invoke-static {v2, v14, v13}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2, v10, v7}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    or-int/lit8 v24, v24, 0x2

    :cond_4
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v1, v0, :cond_5

    or-int/lit8 v24, v24, 0x4

    :cond_5
    move/from16 v19, v8

    move/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v18, v5

    invoke-virtual/range {v18 .. v24}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_6
    const/4 v8, -0x1

    goto :goto_1

    :cond_7
    invoke-interface {v4, v9}, Landroidx/compose/ui/text/input/OffsetMapping;->b(I)I

    move-result v13

    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    iget v11, v9, Landroidx/compose/ui/geometry/Rect;->a:F

    iget-wide v0, v3, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v10, 0x20

    shr-long/2addr v0, v10

    long-to-int v10, v0

    int-to-float v1, v10

    const/4 v0, 0x0

    invoke-static {v11, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v10

    iget v0, v9, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v2, v10, v0}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v12

    iget v0, v9, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v2, v10, v0}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->a(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v11

    invoke-virtual {v3, v13}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_3
    if-nez v12, :cond_8

    if-eqz v11, :cond_c

    :cond_8
    const/4 v14, 0x1

    if-eqz v12, :cond_9

    if-nez v11, :cond_a

    :cond_9
    :goto_4
    or-int/lit8 v14, v14, 0x2

    :cond_a
    if-eqz v0, :cond_b

    or-int/lit8 v14, v14, 0x4

    :cond_b
    iget v1, v9, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v0, v9, Landroidx/compose/ui/geometry/Rect;->d:F

    move v10, v10

    move v11, v1

    move v12, v0

    move v13, v0

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto/16 :goto_0

    :cond_c
    const/4 v14, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_10

    if-eqz v17, :cond_f

    move-object/from16 v0, v25

    invoke-static {v5, v0}, Landroidx/compose/ui/text/input/CursorAnchorInfoApi33Helper;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_f
    const/16 v0, 0x22

    if-lt v1, v0, :cond_10

    if-eqz v15, :cond_10

    invoke-static {v5, v3, v2}, Landroidx/compose/ui/text/input/CursorAnchorInfoApi34Helper;->a(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/geometry/Rect;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_10
    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, Landroidx/compose/ui/text/input/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->e:Z

    return-void
.end method
