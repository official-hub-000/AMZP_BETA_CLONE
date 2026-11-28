.class public final Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;
.super Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# static fields
.field public static final synthetic h:I


# instance fields
.field public d:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public e:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_picker_template_HourMinutePickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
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
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xf

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const v0, 0x7f0400af

    const/4 v7, 0x0

    invoke-virtual {v3, v2, v1, v0, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->f:Ljava/lang/String;

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    iput-object v4, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->g:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->INVOKEVIRTUAL_com_bytedance_tux_picker_template_HourMinutePickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    new-array v3, v8, [Lkotlin/Pair;

    new-instance v1, LX/2Tq;

    invoke-direct {v1}, LX/2Tq;-><init>()V

    new-instance v0, LX/50L;

    invoke-direct {v0, p0}, LX/50L;-><init>(Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v7

    new-instance v1, LX/2Tr;

    invoke-direct {v1}, LX/2Tr;-><init>()V

    new-instance v0, LX/50M;

    invoke-direct {v0, p0}, LX/50M;-><init>(Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v8, [Lcom/bytedance/tux/picker/TuxColumnPicker;

    aput-object v5, v0, v7

    aput-object v4, v0, v6

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_1

    const-string v0, "pickerFirstLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->f:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "hourPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_3

    const-string v0, "pickerSecondLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "minutePickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    move-object v2, v0

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0

    nop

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
    .locals 15

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v3, p7

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v14, 0xb

    invoke-virtual {v0, v14}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v10, 0xc

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v5, p3

    invoke-virtual {v0, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v11

    move-wide/from16 v0, p5

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    const/4 v13, 0x1

    move/from16 v0, p1

    if-gez v0, :cond_4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/bytedance/tux/picker/NumberAndTime;

    invoke-direct {v0, v7, v5, v6}, Lcom/bytedance/tux/picker/NumberAndTime;-><init>(IJ)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v14, v13}, Ljava/util/Calendar;->add(II)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/Calendar;->get(I)I

    move-result v6

    if-ne v6, v7, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/NumberAndTime;

    iget v0, v0, Lcom/bytedance/tux/picker/NumberAndTime;->a:I

    if-eq v0, v11, :cond_0

    if-nez v1, :cond_0

    new-instance v5, Lcom/bytedance/tux/picker/NumberAndTime;

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-direct {v5, v11, v0, v1}, Lcom/bytedance/tux/picker/NumberAndTime;-><init>(IJ)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v6, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v14, "pickerFirstLevel"

    if-nez v6, :cond_1

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/picker/NumberAndTime;

    new-instance v1, Lcom/bytedance/tux/picker/ColumnData;

    iget v0, v12, Lcom/bytedance/tux/picker/NumberAndTime;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v12, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v5, Lcom/bytedance/tux/picker/NumberAndTime;

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-direct {v5, v6, v0, v1}, Lcom/bytedance/tux/picker/NumberAndTime;-><init>(IJ)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v13}, Ljava/util/Calendar;->add(II)V

    const/16 v14, 0xb

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    if-ge v0, v13, :cond_b

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_6

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_6
    new-instance v0, Lcom/bytedance/tux/picker/NumberAndTime;

    invoke-direct {v0, v9, v3, v4}, Lcom/bytedance/tux/picker/NumberAndTime;-><init>(IJ)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    if-ne v9, v7, :cond_9

    :goto_4
    if-ne v9, v11, :cond_8

    :goto_5
    move/from16 v0, p2

    invoke-static {v0, v2, v10, v8}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->m(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v5, "pickerSecondLevel"

    if-nez v6, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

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

    goto :goto_6

    :cond_8
    move v10, v0

    goto :goto_5

    :cond_9
    move v2, v1

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    move-object v1, v0

    goto :goto_7
.end method

.method public final h(IJJJ)J
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move v7, p1

    move-wide v1, p2

    move-wide v3, p4

    move-wide v5, p6

    invoke-static/range {v0 .. v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->d(Ljava/util/Calendar;JJJI)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l(Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerFirstLevel"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerSecondLevel"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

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
    .locals 4

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_1
    check-cast p4, Lcom/bytedance/tux/picker/NumberAndTime;

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v2

    iget-wide v0, p4, Lcom/bytedance/tux/picker/NumberAndTime;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v2

    iget v1, p4, Lcom/bytedance/tux/picker/NumberAndTime;->a:I

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0
.end method
