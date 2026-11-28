.class public final Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;
.super Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate$Companion;
    }
.end annotation


# instance fields
.field public d:Lcom/bytedance/tux/picker/TuxColumnPicker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_picker_template_DurationMinutePickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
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

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0400af

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;->INVOKEVIRTUAL_com_bytedance_tux_picker_template_DurationMinutePickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    iput-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object v5, v0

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
    .locals 13

    move-wide/from16 v2, p7

    move-wide/from16 v4, p5

    move-wide/from16 v6, p3

    const v0, 0xea60

    int-to-long v0, v0

    div-long/2addr v6, v0

    div-long/2addr v4, v0

    div-long/2addr v2, v0

    if-gez p1, :cond_2

    long-to-int v8, v6

    long-to-int v1, v4

    long-to-int v0, v2

    invoke-static {p2, v8, v1, v0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->m(IIII)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntProgression;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v10, p0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v11, "pickerFirstLevel"

    const/4 v8, 0x0

    if-nez v10, :cond_0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v7

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    new-instance v5, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Lcom/bytedance/bddatefmt/BDDateFormat;->b:Lcom/bytedance/bddatefmt/BDDateFormat$Companion;

    sget-object v2, Lcom/bytedance/bddatefmt/BDDateUnit;->a:Lcom/bytedance/bddatefmt/BDDateUnit;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/bddatefmt/BDDateFormat;

    invoke-direct {v0}, Lcom/bytedance/bddatefmt/BDDateFormat;-><init>()V

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/bddatefmt/BDDateFormat;->c(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v9, v8}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_3

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    move-object v8, v0

    goto :goto_1
.end method

.method public final h(IJJJ)J
    .locals 8

    const v0, 0xea60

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

    iget-object v3, p0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const/4 v2, 0x0

    const-string v1, "pickerFirstLevel"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/DurationMinutePickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final n(IJLjava/lang/Object;)J
    .locals 2

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0xea60

    mul-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0
.end method
