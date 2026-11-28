.class public abstract Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;
.super Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public d:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public e:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public f:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_picker_template_DateHourMinutePickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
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

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->g:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v6

    :cond_1
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->h:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v6

    :cond_2
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->i:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_0
    iput-object v6, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->j:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->INVOKEVIRTUAL_com_bytedance_tux_picker_template_DateHourMinutePickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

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

    new-instance v1, LX/2Tk;

    invoke-direct {v1}, LX/2Tk;-><init>()V

    new-instance v0, LX/50F;

    invoke-direct {v0, p0}, LX/50F;-><init>(Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    new-instance v1, LX/2Tl;

    invoke-direct {v1}, LX/2Tl;-><init>()V

    new-instance v0, LX/50G;

    invoke-direct {v0, p0}, LX/50G;-><init>(Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v4

    new-instance v1, LX/2Tm;

    invoke-direct {v1}, LX/2Tm;-><init>()V

    new-instance v0, LX/50H;

    invoke-direct {v0, p0}, LX/50H;-><init>(Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;)V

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

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_3

    const-string v0, "pickerFirstLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->h:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "dayPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_5

    const-string v0, "pickerSecondLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->i:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "hourPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_7

    const-string v0, "pickerThirdLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->j:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "minutePickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    move-object v6, v0

    goto/16 :goto_0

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
    .locals 28

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v2, p7

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v27

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v12, 0x5

    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v26

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v8, 0xc

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v25

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v4

    move-wide/from16 v0, p3

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/util/Calendar;->get(I)I

    move-result v24

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v23

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v22

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v8

    move-wide/from16 v0, p5

    invoke-virtual {v8, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v21

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v20

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v19

    move/from16 v1, p1

    if-gez v1, :cond_8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->o()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v13

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, Lcom/bytedance/bddatefmt/BDDateFormat;->b(Lcom/bytedance/bddatefmt/BDDateFormat;J)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v24

    invoke-direct {v12, v11, v4, v0, v1}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v4, v8, :cond_0

    move/from16 v1, v24

    move/from16 v0, v21

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v11, 0x5

    invoke-virtual {v1, v11, v0}, Ljava/util/Calendar;->add(II)V

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v12

    if-ne v13, v4, :cond_6

    move/from16 v0, v24

    if-ne v12, v0, :cond_6

    const/4 v11, 0x1

    :goto_1
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    iget v0, v1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    if-ne v0, v8, :cond_1

    iget v1, v1, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    move/from16 v0, v21

    if-eq v1, v0, :cond_2

    :cond_1
    if-nez v11, :cond_2

    new-instance v12, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->o()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v11

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->k()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, Lcom/bytedance/bddatefmt/BDDateFormat;->b(Lcom/bytedance/bddatefmt/BDDateFormat;J)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v21

    invoke-direct {v12, v10, v8, v0, v1}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v18

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v12

    iget-object v11, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v17, "pickerFirstLevel"

    if-nez v11, :cond_3

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    iget v1, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    move/from16 v0, v18

    if-ne v1, v0, :cond_5

    iget v0, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    if-ne v0, v13, :cond_5

    iget v0, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    if-ne v0, v12, :cond_5

    iget-object v9, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->g:Ljava/lang/String;

    if-nez v9, :cond_4

    const-string v0, "todayString"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_4
    :goto_3
    new-instance v1, Lcom/bytedance/tux/picker/ColumnData;

    iget v15, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->a:I

    iget v0, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->b:I

    iget v14, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->c:I

    mul-int/lit16 v15, v15, 0x2710

    mul-int/lit8 v0, v0, 0x64

    add-int/2addr v15, v0

    add-int/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v9, v14, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;->d:Ljava/lang/String;

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v14

    new-instance v11, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->o()Lcom/bytedance/bddatefmt/BDDateFormat;

    move-result-object v15

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-static {v15, v0, v1}, Lcom/bytedance/bddatefmt/BDDateFormat;->b(Lcom/bytedance/bddatefmt/BDDateFormat;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v14, v13, v12, v0}, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate$MonthDayDisplayName;-><init>(IIILjava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v11

    const/4 v1, 0x1

    const/4 v0, 0x5

    invoke-virtual {v11, v0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v11, 0x5

    goto/16 :goto_0

    :cond_7
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x1

    if-ge v1, v0, :cond_e

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v9, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v9, :cond_a

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_a
    move/from16 v0, v27

    mul-int/lit16 v1, v0, 0x2710

    mul-int/lit8 v0, v7, 0x64

    add-int/2addr v1, v0

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v10

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v9

    if-ne v7, v4, :cond_b

    move/from16 v0, v24

    if-ne v5, v0, :cond_b

    move/from16 v10, v23

    :cond_b
    if-ne v7, v8, :cond_c

    move/from16 v0, v21

    if-ne v5, v0, :cond_c

    move/from16 v9, v20

    :cond_c
    iget-object v11, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v13, "pickerSecondLevel"

    if-nez v11, :cond_d

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_d
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v10, v9}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v12

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    new-instance v9, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v0, 0x2

    if-ge v1, v0, :cond_15

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    invoke-virtual {v11, v10, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_10

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v3

    invoke-virtual {v6}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    if-ne v7, v4, :cond_11

    move/from16 v0, v24

    if-ne v5, v0, :cond_11

    move/from16 v1, v26

    move/from16 v0, v23

    if-ne v1, v0, :cond_11

    move/from16 v3, v22

    :cond_11
    if-ne v7, v8, :cond_13

    move/from16 v0, v21

    if-ne v5, v0, :cond_13

    move/from16 v1, v26

    move/from16 v0, v20

    if-ne v1, v0, :cond_13

    :goto_7
    move/from16 v2, p2

    move/from16 v1, v25

    move/from16 v0, v19

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->m(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v5, "pickerThirdLevel"

    if-nez v7, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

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

    goto :goto_8

    :cond_13
    move/from16 v19, v2

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    invoke-virtual {v7, v4, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v6, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :cond_15
    return-void

    :cond_16
    move-object v1, v0

    goto :goto_9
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

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerFirstLevel"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerSecondLevel"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerThirdLevel"

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DateHourMinutePickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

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
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v6, :cond_1

    if-eq p1, v5, :cond_0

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
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v2

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_2
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    rem-int/lit8 v3, v2, 0x64

    div-int/lit8 v0, v2, 0x64

    rem-int/lit8 v1, v0, 0x64

    div-int/lit16 v0, v2, 0x2710

    new-instance v4, Lkotlin/Triple;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v6, v3}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v2}, Ljava/util/Calendar;->set(II)V

    goto :goto_0
.end method

.method public abstract o()Lcom/bytedance/bddatefmt/BDDateFormat;
.end method
