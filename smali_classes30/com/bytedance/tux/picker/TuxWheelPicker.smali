.class public final Lcom/bytedance/tux/picker/TuxWheelPicker;
.super Lcom/bytedance/tux/picker/TuxBaseWheelPicker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/TuxWheelPicker$Companion;
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:J

.field public i:J

.field public j:Ljava/lang/Long;

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/picker/TuxWheelPicker$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/TuxWheelPicker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0400af

    invoke-direct {p0, p1, p2, v3}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->i:J

    const/16 v0, 0xf

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->f:I

    const/16 v0, 0xd

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->g:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    iget v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->f:I

    invoke-virtual {p0, v0}, Lcom/bytedance/tux/picker/TuxWheelPicker;->setPickerVariant(I)V

    return-void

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


# virtual methods
.method public final d(IJ)V
    .locals 20

    move-object/from16 v1, p0

    iget-wide v4, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v4, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->i:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v2, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->i:J

    move-wide/from16 v4, p2

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    iget-wide v2, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    iget-object v3, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;

    const/4 v12, 0x0

    const-string v2, "pickerTemplate"

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v12

    :cond_1
    iget-wide v6, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    iget-wide v8, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->i:J

    iget v5, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->g:I

    move/from16 v4, p1

    invoke-virtual/range {v3 .. v11}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->b(IIJJJ)V

    iget-object v0, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget v0, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->g:I

    if-nez v0, :cond_4

    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v1, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-wide v14, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    iget-wide v2, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->i:J

    iget v13, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->g:I

    move-wide/from16 v16, v2

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->h(IJJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    goto :goto_0

    :cond_5
    move-object v12, v0

    goto :goto_1
.end method

.method public final getCurrentTime()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    goto :goto_0
.end method

.method public final setCurrentTime(J)V
    .locals 5

    iget v1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->f:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v3, 0xb

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->i:J

    :cond_1
    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/tux/picker/TuxWheelPicker;->d(IJ)V

    return-void
.end method

.method public final setGranularity(I)V
    .locals 3

    iput p1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->g:I

    iget-object v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->j:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/tux/picker/TuxWheelPicker;->d(IJ)V

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->h:J

    goto :goto_0
.end method

.method public setMaxAxisOffset(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->getColumnPickers$tux_release()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/picker/TuxColumnPicker;

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setMaxAxisOffset$tux_release(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setOnTimePickedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->k:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setPickerVariant(I)V
    .locals 2

    iput p1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->f:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;

    invoke-virtual {v0, p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->a(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

    new-instance v0, Lcom/bytedance/tux/picker/TuxBaseWheelPicker$EnlargeColumnTouchTargetDelegate;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker$EnlargeColumnTouchTargetDelegate;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/TuxWheelPicker;->l:Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;

    if-nez v1, :cond_0

    const-string v0, "pickerTemplate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;

    invoke-direct {v0, p0}, Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;-><init>(Lcom/bytedance/tux/picker/TuxWheelPicker;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->l(Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_1
    new-instance v0, Lcom/bytedance/tux/picker/template/DayHourMinutePickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/DayHourMinutePickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lcom/bytedance/tux/picker/template/DurationHourMinutePickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/DurationHourMinutePickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/HourMinutePickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/HourMinuteAmPmPickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/DurationMinuteSecondPickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lcom/bytedance/tux/picker/template/WeekdayHourMinutePickerTemplate;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/WeekdayHourMinutePickerTemplate;-><init>()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
