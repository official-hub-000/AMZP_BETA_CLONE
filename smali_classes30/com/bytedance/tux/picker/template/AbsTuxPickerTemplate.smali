.class public abstract Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate$Companion;
    }
.end annotation


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4r9;

    invoke-direct {v0}, LX/4r9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->a:Lkotlin/Lazy;

    new-instance v0, LX/4rA;

    invoke-direct {v0}, LX/4rA;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v1, v0}, Ljava/text/DateFormat;->getDateTimeInstance(IILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_2

    invoke-virtual {v7, p0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static d(Ljava/util/Calendar;JJJI)J
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p7, v0, :cond_1

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    return-wide p5

    :cond_0
    const/16 p7, 0xa

    invoke-static/range {p0 .. p7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->f(Ljava/util/Calendar;JJJI)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const/4 p7, 0x5

    invoke-static/range {p0 .. p7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->f(Ljava/util/Calendar;JJJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(IIII)Lkotlin/Pair;
    .locals 3

    add-int/2addr p0, p3

    add-int/lit8 p0, p0, -0x1

    div-int/2addr p0, p3

    mul-int/2addr p0, p3

    div-int/2addr p1, p3

    mul-int/2addr p1, p3

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    div-int/2addr p2, p3

    mul-int/2addr p2, p3

    invoke-static {p2, p0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, p0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0, p3}, Lkotlin/ranges/RangesKt___RangesKt;->step(Lkotlin/ranges/IntProgression;I)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/util/Calendar;JJJI)J
    .locals 3

    invoke-virtual {p0, p5, p6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    rem-int v0, v1, p7

    if-eqz v0, :cond_0

    div-int/2addr v1, p7

    mul-int/2addr v1, p7

    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p5

    cmp-long v0, p1, p5

    if-gtz v0, :cond_1

    cmp-long v0, p5, p3

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-wide p5

    :cond_1
    invoke-virtual {p0, v2, p7}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p5

    goto :goto_0
.end method

.method public static g(IIJJJ)J
    .locals 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    :cond_0
    const/4 v6, 0x5

    :goto_0
    int-to-long v2, p0

    div-long p0, p6, v2

    const/16 v0, 0x3c

    int-to-long v4, v0

    rem-long v0, p0, v4

    long-to-int v7, v0

    div-long/2addr p0, v4

    rem-int v0, v7, v6

    if-eqz v0, :cond_1

    div-int/2addr v7, v6

    mul-int/2addr v7, v6

    mul-long/2addr p0, v4

    int-to-long v0, v7

    add-long/2addr p0, v0

    mul-long p6, p0, v2

    cmp-long v0, p2, p6

    if-gtz v0, :cond_2

    cmp-long v0, p6, p4

    if-gtz v0, :cond_2

    :cond_1
    :goto_1
    return-wide p6

    :cond_2
    int-to-long v0, v6

    add-long/2addr p0, v0

    mul-long p6, p0, v2

    goto :goto_1

    :cond_3
    const/16 v6, 0xa

    goto :goto_0
.end method

.method public static m(IIII)Lkotlin/Pair;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/16 v0, 0xa

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->e(IIII)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p1, p2, p3, v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->e(IIII)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/ranges/IntRange;

    invoke-direct {p0, p1, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
.end method

.method public abstract b(IIJJJ)V
.end method

.method public abstract h(IJJJ)J
.end method

.method public i(J)J
    .locals 0

    return-wide p1
.end method

.method public final j()Ljava/util/Calendar;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    return-object v1
.end method

.method public final k()Ljava/util/Calendar;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    return-object v1
.end method

.method public abstract l(Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;)V
.end method

.method public abstract n(IJLjava/lang/Object;)J
.end method
