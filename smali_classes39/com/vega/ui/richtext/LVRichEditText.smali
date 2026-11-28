.class public final Lcom/vega/ui/richtext/LVRichEditText;
.super Lcom/vega/theme/VegaEditText;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroidx/core/view/NestedScrollingChild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/richtext/LVRichEditText$Companion;,
        Lcom/vega/ui/richtext/LVRichEditText$SpanRange;
    }
.end annotation


# instance fields
.field public final A:Lcom/vega/ui/richtext/SpanTouchHandler;

.field public final B:I

.field public C:Z

.field public final D:Landroid/graphics/drawable/Drawable;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public j:Z

.field public k:Landroid/text/SpannableStringBuilder;

.field public l:Landroid/text/Editable;

.field public m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;

.field public p:Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:Z

.field public final t:Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;

.field public final u:[I

.field public final v:[I

.field public w:I

.field public x:I

.field public y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/core/view/NestedScrollingChildHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$Companion;

    invoke-direct {v0}, Lcom/vega/ui/richtext/LVRichEditText$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/richtext/LVRichEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/VegaEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->e:I

    iput v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->f:I

    iput v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->g:I

    iput v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->r:I

    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;

    invoke-direct {v0, p0}, Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;-><init>(Lcom/vega/ui/richtext/LVRichEditText;)V

    iput-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->t:Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;

    const/4 v7, 0x2

    new-array v0, v7, [I

    iput-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->u:[I

    new-array v0, v7, [I

    iput-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->v:[I

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->e:I

    const/4 v0, 0x4

    invoke-virtual {v8, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->f:I

    invoke-virtual {v8, v7, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->g:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-virtual {v8, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/vega/ui/richtext/LVRichEditText;->h:Z

    const v0, 0x7f081ba6

    invoke-virtual {v8, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v8, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iput-object v2, p0, Lcom/vega/ui/richtext/LVRichEditText;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {p0, v6}, Lcom/vega/ui/richtext/LVRichEditText;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/vega/ui/richtext/LVRichEditText;->B:I

    if-eqz v3, :cond_0

    new-instance v3, Lcom/vega/ui/richtext/SpanTouchHandler;

    new-instance v2, Lcom/vega/ui/richtext/LVRichEditText$2;

    invoke-direct {v2, p0}, Lcom/vega/ui/richtext/LVRichEditText$2;-><init>(Lcom/vega/ui/richtext/LVRichEditText;)V

    new-instance v1, Lcom/vega/ui/richtext/LVRichEditText$3;

    invoke-direct {v1, p0}, Lcom/vega/ui/richtext/LVRichEditText$3;-><init>(Lcom/vega/ui/richtext/LVRichEditText;)V

    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$4;

    invoke-direct {v0, p0}, Lcom/vega/ui/richtext/LVRichEditText$4;-><init>(Lcom/vega/ui/richtext/LVRichEditText;)V

    invoke-direct {v3, v4, v1, v0, v2}, Lcom/vega/ui/richtext/SpanTouchHandler;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, Lcom/vega/ui/richtext/LVRichEditText;->A:Lcom/vega/ui/richtext/SpanTouchHandler;

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->r()V

    :cond_1
    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$5;

    invoke-direct {v0, p0}, Lcom/vega/ui/richtext/LVRichEditText$5;-><init>(Lcom/vega/ui/richtext/LVRichEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x7f0402ce
        0x7f04049c
        0x7f04049e
        0x7f040ab6
        0x7f040ab7
        0x7f040ab8
        0x7f040ab9
    .end array-data
.end method

.method public static k(ILandroid/text/Editable;)I
    .locals 4

    if-gez p0, :cond_0

    return p0

    :cond_0
    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, p0, p0, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_5

    if-lez p0, :cond_1

    add-int/lit8 v1, p0, -0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, v1, p0, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    add-int/lit8 v1, p0, 0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, p0, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return p0

    :cond_3
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    sub-int v1, p0, v3

    sub-int v0, v2, p0

    if-ge v1, v0, :cond_6

    :goto_1
    return v3

    :cond_6
    move v3, v2

    goto :goto_1
.end method

.method public static final n(Landroid/text/Editable;Landroid/text/Layout;ILkotlin/jvm/internal/Ref$FloatRef;[Lcom/vega/ui/richtext/LVCharactorSpan;)Lcom/vega/ui/richtext/LVCharactorSpan;
    .locals 8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v6, p4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v3, p4, v5

    invoke-interface {p0, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p0, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ltz v7, :cond_0

    if-ltz v2, :cond_0

    if-lt v7, v2, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-lt p2, v1, :cond_0

    if-le p2, v0, :cond_2

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_4

    invoke-virtual {p1, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v7

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v2

    :goto_3
    iget v1, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v1, p3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1, p2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/ui/richtext/LVClickableSpan;

    if-eqz v1, :cond_7

    move-object v0, v2

    :cond_8
    check-cast v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    :cond_9
    return-object v0
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, p0, Lcom/vega/ui/richtext/LVRichEditText;->r:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-lez v9, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->s:Z

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v4, p0, Lcom/vega/ui/richtext/LVRichEditText;->C:Z

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-eqz v0, :cond_11

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->l:Landroid/text/Editable;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->k:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-void

    :cond_2
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v6

    if-eqz v6, :cond_5

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, v4, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v12

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v10, :cond_6

    aget-object v3, v12, v7

    check-cast v3, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;-><init>(Lcom/vega/ui/richtext/LVCharactorSpan;II)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$findMaxWordEndIndex$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/ui/richtext/LVRichEditText$findMaxWordEndIndex$$inlined$sortedBy$1;-><init>()V

    invoke-static {v11, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    :goto_2
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    if-eqz v0, :cond_f

    iget v1, v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->b:I

    :goto_3
    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_7
    :goto_4
    if-ge v10, v6, :cond_8

    if-ne v10, v1, :cond_c

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    iget v0, v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->c:I

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v11

    add-int/lit8 v2, v2, 0x1

    if-le v2, v9, :cond_9

    :goto_5
    move v6, v10

    :cond_8
    :goto_6
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v6, v0, :cond_15

    goto/16 :goto_0

    :cond_9
    if-lt v2, v9, :cond_a

    move v6, v11

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    if-eqz v0, :cond_b

    iget v1, v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->b:I

    :goto_7
    move v10, v11

    goto :goto_4

    :cond_b
    const v1, 0x7fffffff

    goto :goto_7

    :cond_c
    invoke-interface {p1, v10}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    :goto_8
    if-ge v10, v6, :cond_e

    if-eq v10, v1, :cond_e

    invoke-interface {p1, v10}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v9, :cond_7

    goto :goto_5

    :cond_f
    const v1, 0x7fffffff

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->l:Landroid/text/Editable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->k:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_13

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    if-lez v2, :cond_11

    add-int/lit8 v1, v2, -0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, v1, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    array-length v0, v1

    if-nez v0, :cond_12

    :cond_11
    :goto_9
    return-void

    :cond_12
    aget-object v2, v1, v4

    iget-object v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_13
    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->l:Landroid/text/Editable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->k:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_11

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v2

    if-lez v2, :cond_11

    add-int/lit8 v1, v2, -0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, v1, v2, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    array-length v0, v1

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    aget-object v2, v1, v4

    iget-object v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->n:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_11

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    iput-boolean v8, p0, Lcom/vega/ui/richtext/LVRichEditText;->s:Z

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-eqz v0, :cond_16

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {p1, v6, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v2, :cond_16

    aget-object v0, v3, v1

    check-cast v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVCharactorSpan;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_16
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {p1, v6, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    iput-boolean v4, p0, Lcom/vega/ui/richtext/LVRichEditText;->s:Z

    iput-boolean v4, p0, Lcom/vega/ui/richtext/LVRichEditText;->C:Z

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->k:Landroid/text/SpannableStringBuilder;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->C:Z

    return-void
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getAllCharacterSpans()[Lcom/vega/ui/richtext/LVCharactorSpan;
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v2

    const-class v1, Lcom/vega/ui/richtext/LVCharactorSpan;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    return-object v1
.end method

.method public final getPureTextExceptAttachIcon()Landroid/text/Editable;
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->h:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v3, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ImageSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_3

    :cond_2
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    :goto_0
    return-object v1

    :cond_3
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-interface {v3, v2, v0}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final getStructuredContent()Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->getPureTextExceptAttachIcon()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v6, ""

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v7, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$getStructuredContent$$inlined$sortedByDescending$1;

    invoke-direct {v0, v7}, Lcom/vega/ui/richtext/LVRichEditText$getStructuredContent$$inlined$sortedByDescending$1;-><init>(Landroid/text/Editable;)V

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->sortedWith([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    instance-of v0, v3, Lcom/vega/ui/richtext/LVStructuredSpan;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast v3, Lcom/vega/ui/richtext/LVStructuredSpan;

    invoke-interface {v3}, Lcom/vega/ui/richtext/LVStructuredSpan;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v6

    :cond_5
    invoke-virtual {v5, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l(Ljava/lang/Character;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Character;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, Lcom/vega/ui/richtext/LVCharactorSpan;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v7, v2

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;-><init>(Lcom/vega/ui/richtext/LVCharactorSpan;II)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$deleteCharacterSpan$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/ui/richtext/LVRichEditText$deleteCharacterSpan$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    iget-object v4, v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->a:Lcom/vega/ui/richtext/LVCharactorSpan;

    iget v3, v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->b:I

    iget v2, v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->c:I

    iget-object v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->A:Lcom/vega/ui/richtext/SpanTouchHandler;

    if-eqz v1, :cond_6

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ui/richtext/SpanTouchTracker;->a:Lcom/vega/ui/richtext/LVCharactorSpan;

    if-ne v0, v4, :cond_6

    iput-object v7, v1, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ui/richtext/LVCharactorSpan;->c()V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    if-nez p1, :cond_8

    :cond_7
    :goto_3
    invoke-virtual {v5, v3, v2}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->m()V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v3

    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-static {v3, v0}, Lcom/vega/ui/richtext/LVRichEditText;->k(ILandroid/text/Editable;)I

    move-result v1

    invoke-static {v2, v0}, Lcom/vega/ui/richtext/LVRichEditText;->k(ILandroid/text/Editable;)I

    move-result v0

    if-ne v1, v3, :cond_1

    if-eq v0, v2, :cond_2

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_2
    return-void
.end method

.method public final o(ILkotlin/jvm/functions/Function0;Ljava/lang/Character;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            ">;",
            "Ljava/lang/Character;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v3

    if-gez p1, :cond_6

    const/4 p1, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/vega/ui/richtext/LVCharactorSpan;->d()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/ui/richtext/LVCharactorSpan;->d()Landroid/text/SpannableString;

    move-result-object v0

    invoke-interface {v3, p1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v1, p1

    if-eqz p3, :cond_3

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_3
    invoke-virtual {v2, p0}, Lcom/vega/ui/richtext/LVCharactorSpan;->b(Lcom/vega/ui/richtext/LVRichEditText;)V

    invoke-virtual {v2}, Lcom/vega/ui/richtext/LVCharactorSpan;->d()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    add-int/2addr v1, p1

    if-eqz p3, :cond_5

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v1, v0

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    invoke-static {v3}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {v3}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-gt p1, v1, :cond_4

    if-gt v1, v2, :cond_4

    :goto_3
    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_4
    if-gt p1, v0, :cond_7

    if-gt v0, v2, :cond_7

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result v0

    if-le p1, v0, :cond_2

    invoke-interface {v3}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->m()V

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/EditText;->onAttachedToWindow()V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;

    invoke-direct {v0, v1, p0}, Lcom/vega/ui/richtext/LVRichEditText$onCreateInputConnection$1;-><init>(Landroid/view/inputmethod/InputConnection;Lcom/vega/ui/richtext/LVRichEditText;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    invoke-virtual {p0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->t:Lcom/vega/ui/richtext/LVRichEditText$spanWatcher$1;

    invoke-interface {v1, v0}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->getAllCharacterSpans()[Lcom/vega/ui/richtext/LVCharactorSpan;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Lcom/vega/ui/richtext/LVCharactorSpan;->c()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/EditText;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->r()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/vega/theme/VegaEditText;->onFinishInflate()V

    iget v2, p0, Lcom/vega/ui/richtext/LVRichEditText;->e:I

    iget v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->f:I

    iget v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->g:I

    invoke-static {p0, v2, v1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->p:Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    int-to-char v0, v0

    invoke-interface {v1, v0}, Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;->a(C)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/16 v2, 0x43

    if-eq p1, v2, :cond_3

    const/16 v0, 0x70

    if-eq p1, v0, :cond_3

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x1

    if-ne p1, v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ui/richtext/LVRichEditText;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSelectionChanged(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->k(ILandroid/text/Editable;)I

    move-result v1

    invoke-static {p2, v0}, Lcom/vega/ui/richtext/LVRichEditText;->k(ILandroid/text/Editable;)I

    move-result v0

    if-ne v1, p1, :cond_1

    if-eq v0, p2, :cond_2

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void

    :cond_2
    invoke-super {p0, v1, v0}, Landroid/widget/EditText;->onSelectionChanged(II)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v4, v13, Lcom/vega/ui/richtext/LVRichEditText;->A:Lcom/vega/ui/richtext/SpanTouchHandler;

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v10, v0

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_7

    if-eq v1, v2, :cond_1

    if-eq v1, v3, :cond_7

    :cond_0
    iget-boolean v0, v13, Lcom/vega/ui/richtext/LVRichEditText;->C:Z

    if-eqz v0, :cond_c

    return v14

    :cond_1
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v9, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    iget v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->f:I

    sub-int/2addr v0, v10

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    iget v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->a:I

    int-to-double v0, v0

    cmpl-double v7, v8, v0

    if-lez v7, :cond_0

    iget-object v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_3
    iget-boolean v0, v9, Lcom/vega/ui/richtext/SpanTouchTracker;->d:Z

    if-nez v0, :cond_2

    iget v0, v9, Lcom/vega/ui/richtext/SpanTouchTracker;->b:F

    sub-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v0, v9, Lcom/vega/ui/richtext/SpanTouchTracker;->c:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iget v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->a:I

    int-to-float v1, v0

    cmpl-float v0, v8, v1

    if-gtz v0, :cond_4

    cmpl-float v0, v7, v1

    if-lez v0, :cond_2

    :cond_4
    iput-boolean v6, v9, Lcom/vega/ui/richtext/SpanTouchTracker;->d:Z

    goto :goto_0

    :cond_5
    iput v10, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->f:I

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iput-object v9, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    iget-object v7, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/richtext/LVCharactorSpan;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/ui/richtext/SpanTouchTracker;

    invoke-direct {v0, v1, v10, v8}, Lcom/vega/ui/richtext/SpanTouchTracker;-><init>(Lcom/vega/ui/richtext/LVCharactorSpan;FF)V

    iput-object v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    :cond_6
    iget-object v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->d:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v12

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    iget-object v8, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-eqz v8, :cond_b

    const/4 v10, 0x1

    :goto_1
    if-ne v1, v6, :cond_a

    if-eqz v8, :cond_a

    iget-boolean v0, v8, Lcom/vega/ui/richtext/SpanTouchTracker;->d:Z

    if-nez v0, :cond_a

    iget v0, v8, Lcom/vega/ui/richtext/SpanTouchTracker;->b:F

    sub-float v0, v12, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->a:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    iget v0, v8, Lcom/vega/ui/richtext/SpanTouchTracker;->c:F

    sub-float v0, v11, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->a:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    iget-object v7, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/ui/richtext/SpanTouchTracker;->a:Lcom/vega/ui/richtext/LVCharactorSpan;

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_2
    iput-object v9, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-eqz v0, :cond_8

    if-eqz v8, :cond_8

    iget-object v1, v8, Lcom/vega/ui/richtext/SpanTouchTracker;->a:Lcom/vega/ui/richtext/LVCharactorSpan;

    if-nez v1, :cond_9

    :cond_8
    if-eqz v10, :cond_0

    :goto_3
    return v6

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/ui/richtext/SpanTouchHandler;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const/4 v10, 0x0

    goto :goto_1

    :cond_c
    invoke-virtual {v13}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    return v14

    :cond_e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    if-eqz v1, :cond_13

    if-eq v1, v6, :cond_12

    if-eq v1, v2, :cond_f

    if-eq v1, v3, :cond_12

    :goto_4
    invoke-super {v13, v5}, Landroid/widget/EditText;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_f
    iget v3, v13, Lcom/vega/ui/richtext/LVRichEditText;->w:I

    sub-int/2addr v3, v4

    iget v0, v13, Lcom/vega/ui/richtext/LVRichEditText;->x:I

    sub-int/2addr v0, v4

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget v0, v13, Lcom/vega/ui/richtext/LVRichEditText;->B:I

    int-to-double v0, v0

    cmpl-double v2, v7, v0

    if-lez v2, :cond_11

    iget-object v1, v13, Lcom/vega/ui/richtext/LVRichEditText;->v:[I

    iget-object v0, v13, Lcom/vega/ui/richtext/LVRichEditText;->u:[I

    invoke-virtual {v13, v14, v3, v1, v0}, Lcom/vega/ui/richtext/LVRichEditText;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, Lcom/vega/ui/richtext/LVRichEditText;->v:[I

    aget v0, v0, v6

    sub-int/2addr v3, v0

    :cond_10
    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v0

    add-int/2addr v0, v3

    invoke-static {v0, v14, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v13, v14, v1}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {v13}, Landroid/view/View;->getScrollY()I

    move-result v15

    sub-int/2addr v15, v0

    sub-int/2addr v3, v15

    iget-object v0, v13, Lcom/vega/ui/richtext/LVRichEditText;->u:[I

    move/from16 v16, v14

    move/from16 v17, v3

    move-object/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/vega/ui/richtext/LVRichEditText;->dispatchNestedScroll(IIII[I)Z

    :cond_11
    iput v4, v13, Lcom/vega/ui/richtext/LVRichEditText;->w:I

    goto :goto_4

    :cond_12
    invoke-virtual {v13}, Lcom/vega/ui/richtext/LVRichEditText;->stopNestedScroll()V

    goto :goto_4

    :cond_13
    iput v4, v13, Lcom/vega/ui/richtext/LVRichEditText;->w:I

    iput v4, v13, Lcom/vega/ui/richtext/LVRichEditText;->x:I

    invoke-virtual {v13, v2}, Lcom/vega/ui/richtext/LVRichEditText;->startNestedScroll(I)Z

    goto :goto_4
.end method

.method public final p(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "+",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const-class v1, Lcom/vega/ui/richtext/LVCharactorSpan;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v5, v2

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_3

    if-ge v2, v1, :cond_3

    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;-><init>(Lcom/vega/ui/richtext/LVCharactorSpan;II)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/vega/ui/richtext/LVRichEditText$replaceCharacterSpan$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/ui/richtext/LVRichEditText$replaceCharacterSpan$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;

    iget-object v2, v4, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->a:Lcom/vega/ui/richtext/LVCharactorSpan;

    iget-object v1, p0, Lcom/vega/ui/richtext/LVRichEditText;->A:Lcom/vega/ui/richtext/SpanTouchHandler;

    if-eqz v1, :cond_6

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/ui/richtext/SpanTouchTracker;->a:Lcom/vega/ui/richtext/LVCharactorSpan;

    if-ne v0, v2, :cond_6

    iput-object v8, v1, Lcom/vega/ui/richtext/SpanTouchHandler;->e:Lcom/vega/ui/richtext/SpanTouchTracker;

    :cond_6
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-virtual {v2}, Lcom/vega/ui/richtext/LVCharactorSpan;->c()V

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget v2, v4, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->b:I

    iget v1, v4, Lcom/vega/ui/richtext/LVRichEditText$SpanRange;->c:I

    invoke-virtual {v3}, Lcom/vega/ui/richtext/LVCharactorSpan;->d()Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, p0}, Lcom/vega/ui/richtext/LVCharactorSpan;->b(Lcom/vega/ui/richtext/LVRichEditText;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v6}, Landroid/widget/TextView;->setTextKeepState(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/ui/richtext/LVRichEditText;->m()V

    return-void
.end method

.method public final performClick()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->y:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/widget/EditText;->performClick()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final q(Z)Z
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    const/4 v5, 0x0

    if-eq v2, v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    if-eqz p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    if-ltz v2, :cond_2

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-lt v2, v0, :cond_3

    :cond_2
    return v5

    :cond_3
    add-int/lit8 v1, v2, 0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v4, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v1

    const/4 v3, 0x1

    if-nez v0, :cond_4

    return v5

    :cond_4
    aget-object v2, v1, v5

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v4, v2}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_2

    if-ge v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/ui/richtext/LVCharactorSpan;->c()V

    invoke-interface {v4, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v3
.end method

.method public final r()V
    .locals 9

    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->j:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/vega/ui/richtext/LVRichEditText;->j:Z

    const/4 v6, 0x0

    :try_start_0
    invoke-super {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_8

    :cond_2
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v7, Landroid/text/Spanned;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, p0, Lcom/vega/ui/richtext/LVRichEditText;->j:Z

    return-void

    :cond_5
    :try_start_1
    move-object v2, v7

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v0, v3, -0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-class v0, Landroid/text/style/ImageSpan;

    invoke-interface {v2, v1, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ImageSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_7

    iget-object v5, p0, Lcom/vega/ui/richtext/LVRichEditText;->D:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_7

    new-instance v4, Landroid/text/SpannableString;

    const-string v0, "   "

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    sub-int/2addr v3, v8

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, v5, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v0, 0x21

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, v4}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    invoke-super {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :goto_0
    iput-boolean v6, p0, Lcom/vega/ui/richtext/LVRichEditText;->j:Z

    return-void

    :cond_8
    :goto_1
    iput-boolean v6, p0, Lcom/vega/ui/richtext/LVRichEditText;->j:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v6, p0, Lcom/vega/ui/richtext/LVRichEditText;->j:Z

    throw v0
.end method

.method public final setAfterTextChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Editable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCharInputListener(Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->p:Lcom/vega/ui/richtext/LVRichEditTextCharInputListener;

    return-void
.end method

.method public final setCharacterSpanClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setCustomClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->y:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLineSpacingExtraPx(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method

.method public final setMaxPromptWords(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->r:I

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    goto :goto_0
.end method

.method public final setSpanDidChangedListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ui/richtext/LVCharactorSpan;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setSpanWatcherListener(Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText;->o:Lcom/vega/ui/richtext/LVRichEditTextSpanWatcherListener;

    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final stopNestedScroll()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/richtext/LVRichEditText;->z:Landroidx/core/view/NestedScrollingChildHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    :cond_0
    return-void
.end method
