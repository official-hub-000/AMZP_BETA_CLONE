.class public final Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;
.super Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate$Companion;
    }
.end annotation


# instance fields
.field public d:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public e:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_picker_template_DurationMinuteSecondPickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0xf

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    const v1, 0x7f0400af

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->f:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iput-object v5, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->INVOKEVIRTUAL_com_bytedance_tux_picker_template_DurationMinuteSecondPickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v1

    invoke-virtual {p1, v4}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v0

    invoke-virtual {p1, v2}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    iput-object v1, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    iput-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "minutePickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_2

    const-string v0, "pickerSecondLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "secondPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f04010a
        0x7f040144
        0x7f04018b
        0x7f04018c
        0x7f0401cb
        0x7f040254
        0x7f040255
        0x7f040256
        0x7f040257
        0x7f04025b
        0x7f04025c
        0x7f04025d
        0x7f04025e
        0x7f040a4c
        0x7f040a4d
    .end array-data
.end method

.method public final b(IIJJJ)V
    .locals 23

    move-wide/from16 v6, p7

    move-wide/from16 v8, p5

    move-wide/from16 v10, p3

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long/2addr v10, v2

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v12, v10, v0

    rem-long/2addr v10, v0

    div-long/2addr v8, v2

    div-long v4, v8, v0

    rem-long/2addr v8, v0

    div-long/2addr v6, v2

    div-long v2, v6, v0

    rem-long/2addr v6, v0

    move-object/from16 v22, p0

    move/from16 v1, p1

    if-gez v1, :cond_1

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-object/from16 v21, v0

    const-string v20, "pickerFirstLevel"

    if-nez v21, :cond_0

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v21, 0x0

    :cond_0
    new-instance v1, Lkotlin/ranges/LongRange;

    invoke-direct {v1, v12, v13, v4, v5}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/2yq;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v19

    check-cast v0, LX/2UO;

    invoke-virtual {v0}, LX/2UO;->nextLong()J

    move-result-wide v17

    new-instance v16, Lcom/bytedance/tux/picker/ColumnData;

    move-wide/from16 v0, v17

    long-to-int v15, v0

    move v0, v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v15, v16

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v15, v1, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ge v1, v0, :cond_8

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v14, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_3

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_1
    cmp-long v0, v2, v12

    if-nez v0, :cond_6

    :goto_2
    long-to-int v12, v10

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    :goto_3
    long-to-int v1, v8

    long-to-int v0, v6

    move/from16 v2, p2

    invoke-static {v2, v12, v1, v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->m(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v0, v22

    iget-object v6, v0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v5, "pickerSecondLevel"

    if-nez v6, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    new-instance v2, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-wide/16 v8, 0x3b

    goto :goto_3

    :cond_6
    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v0

    goto :goto_5
.end method

.method public final h(IJJJ)J
    .locals 8

    const/16 v0, 0x3e8

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-static/range {v0 .. v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->g(IIJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerFirstLevel"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerSecondLevel"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method

.method public final n(IJLjava/lang/Object;)J
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    int-to-long v1, v0

    div-long v5, p2, v1

    const/16 v3, 0x3c

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-wide p2

    :cond_0
    int-to-long v3, v3

    div-long/2addr v5, v3

    mul-long/2addr v5, v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-long/2addr v5, v3

    mul-long p2, v5, v1

    goto :goto_0

    :cond_1
    int-to-long v3, v3

    rem-long/2addr v5, v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    int-to-long p2, v0

    add-long/2addr p2, v5

    mul-long/2addr p2, v1

    goto :goto_0
.end method
