.class public final Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;
.super Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# static fields
.field public static final synthetic i:I


# instance fields
.field public d:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public e:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public f:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_picker_template_HourMinuteAmPmPickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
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
    .locals 11

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xf

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const v0, 0x7f0400af

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->g:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    iput-object v6, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->h:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->INVOKEVIRTUAL_com_bytedance_tux_picker_template_HourMinuteAmPmPickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v10

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v8

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    const/4 v6, 0x3

    new-array v7, v6, [Lkotlin/Pair;

    new-instance v1, LX/2Tn;

    invoke-direct {v1}, LX/2Tn;-><init>()V

    new-instance v0, LX/50I;

    invoke-direct {v0, p0}, LX/50I;-><init>(Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    new-instance v1, LX/2To;

    invoke-direct {v1}, LX/2To;-><init>()V

    new-instance v0, LX/50J;

    invoke-direct {v0, p0}, LX/50J;-><init>(Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    new-instance v1, LX/2Tp;

    invoke-direct {v1}, LX/2Tp;-><init>()V

    new-instance v0, LX/50K;

    invoke-direct {v0, p0}, LX/50K;-><init>(Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Lcom/bytedance/tux/picker/TuxColumnPicker;

    aput-object v10, v0, v5

    aput-object v9, v0, v4

    aput-object v8, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_1

    const-string v0, "pickerSecondLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "hourPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_3

    const-string v0, "pickerThirdLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->h:Ljava/lang/String;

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
    move-object v6, v0

    goto/16 :goto_0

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
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v2, p7

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v11, 0x9

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v23

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v10, 0xb

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v22

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v21

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v20

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v19

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v10

    move-wide/from16 v0, p5

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v18

    move/from16 v1, p1

    if-gez v1, :cond_2

    if-ne v5, v11, :cond_1

    if-ne v12, v13, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    iget-object v14, v4, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v17, "pickerFirstLevel"

    if-nez v14, :cond_0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getAmPmStrings()[Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aget-object v1, v0, v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v12, v1}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    new-array v12, v0, [Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v1

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ge v1, v0, :cond_b

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v14, v13, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v4, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_4

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_4
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    move/from16 v0, v23

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-nez v12, :cond_5

    const/16 v12, 0xc

    :cond_5
    if-nez v13, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_6
    new-instance v7, Lcom/bytedance/tux/picker/NumberAndTime;

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-direct {v7, v12, v0, v1}, Lcom/bytedance/tux/picker/NumberAndTime;-><init>(IJ)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v7

    const/4 v1, 0x1

    const/16 v0, 0xb

    invoke-virtual {v7, v0, v1}, Ljava/util/Calendar;->add(II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_6

    :cond_9
    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v12, v4, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v14, "pickerSecondLevel"

    if-nez v12, :cond_a

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/picker/NumberAndTime;

    new-instance v1, Lcom/bytedance/tux/picker/ColumnData;

    iget v0, v6, Lcom/bytedance/tux/picker/NumberAndTime;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v0, 0x2

    if-ge v1, v0, :cond_12

    goto :goto_5

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v12, v7, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v6, v4, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v6, :cond_d

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_d
    new-instance v1, Lcom/bytedance/tux/picker/NumberAndTime;

    move/from16 v0, v22

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/tux/picker/NumberAndTime;-><init>(IJ)V

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    move/from16 v0, v20

    if-ne v8, v0, :cond_10

    if-ne v9, v5, :cond_10

    :goto_6
    if-ne v8, v10, :cond_e

    if-ne v9, v11, :cond_e

    move/from16 v2, v18

    :cond_e
    move/from16 v3, p2

    move/from16 v1, v19

    move/from16 v0, v21

    invoke-static {v3, v1, v2, v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->m(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v4, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v6, "pickerThirdLevel"

    if-nez v7, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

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

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move/from16 v19, v1

    goto :goto_6

    :cond_11
    const/4 v1, 0x0

    invoke-virtual {v7, v5, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v4, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :cond_12
    return-void

    :cond_13
    move-object v1, v0

    goto :goto_8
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

.method public final i(J)J
    .locals 0

    return-wide p1
.end method

.method public final l(Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerFirstLevel"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerSecondLevel"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerThirdLevel"

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final n(IJLjava/lang/Object;)J
    .locals 5

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-eq p1, v4, :cond_0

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

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->set(II)V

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

    const/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0
.end method
