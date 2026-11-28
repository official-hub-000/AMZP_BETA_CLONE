.class public final Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/text/method/TransformationMethod;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextViewWatcher"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/vega/edward/agent/view/markdown/ViewSpan;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public final e:Landroid/text/method/TransformationMethod;

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/agent/view/markdown/ViewSpan;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Landroid/widget/TextView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->b:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->c:I

    invoke-virtual {p2}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->d:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->f:Ljava/util/Map;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->e:Landroid/text/method/TransformationMethod;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_edward_agent_view_markdown_ViewSpanContainer$TextViewWatcher_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    const/4 v5, 0x0

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v2, v4, v5

    check-cast v2, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->f:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan;->a:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->e:Landroid/text/method/TransformationMethod;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    const/4 v5, 0x0

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/edward/agent/view/markdown/ViewSpan;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v4

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v2, v4, v5

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->f:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan;->c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    iget-object v1, v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->a:I

    iput v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->a:I

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->b:I

    iput v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->b:I

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->c:I

    iput v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->c:I

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->d:I

    iput v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->d:I

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->e:I

    iput v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->e:I

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->f:I

    iput v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->f:I

    iget-object v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    iput-object v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    move-object p1, v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-object p1
.end method

.method public final onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->e:Landroid/text/method/TransformationMethod;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Landroid/text/method/TransformationMethod;->onFocusChanged(Landroid/view/View;Ljava/lang/CharSequence;ZILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 2

    iget v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->c:I

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->d:I

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->c:I

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->d:I

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_d

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    const/4 v4, 0x0

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/vega/edward/agent/view/markdown/ViewSpan;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v5, v2

    iget-object v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->b:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    array-length v2, v5

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v5, v1

    iget-object v0, v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-object v0, v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    invoke-static {v4, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget-object v7, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    iget-object v0, v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iget-object v2, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->INVOKEVIRTUAL_com_vega_edward_agent_view_markdown_ViewSpanContainer$TextViewWatcher_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Landroid/view/View;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v4, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->b:Lcom/vega/edward/agent/view/markdown/SpanViewFactory;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v4, v2}, Lcom/vega/edward/agent/view/markdown/SpanViewFactory;->a(Landroid/content/Context;Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer;->a(Landroid/view/ViewGroup$LayoutParams;)Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$SpanLayoutParams;->b:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ViewFactory.createView should not have a parent!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ViewSpan records is wrong: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$TextViewWatcher;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    return-void
.end method
