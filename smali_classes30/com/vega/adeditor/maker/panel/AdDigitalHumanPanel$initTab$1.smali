.class public final Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;
.super Landroidx/viewpager/widget/PagerAdapter;


# instance fields
.field public final synthetic a:[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

.field public final synthetic b:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;


# direct methods
.method public constructor <init>([Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;->a:[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    iput-object p2, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;->b:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initTab$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/view/View;

    invoke-static {p1, p3}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;->INVOKEVIRTUAL_com_vega_adeditor_maker_panel_AdDigitalHumanPanel$initTab$1_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;->a:[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    array-length v0, v0

    return v0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;->b:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;

    iget-object v0, p0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initTab$1;->a:[Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$TabType;

    aget-object v0, v0, p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v7, "category"

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    new-instance v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;

    invoke-direct {v4, v8}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$6$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$6$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVolumePicker;->setVolumeChangedListener(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4

    :cond_0
    new-instance v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;

    invoke-direct {v4, v8}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$5$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanSpeedPicker;->setSpeedChangedListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;

    invoke-direct {v4, v8}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$1;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$1;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->setToneSelectedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$2$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanVoicePicker;->setGetSpeed(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;

    iget-object v2, v5, Lcom/vega/adeditor/maker/panel/AdMakerPanel;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/colorpicker/ColorPickerViewModel;->d:Lcom/vega/libeffect/repository/ColorRepository;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$3;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$3;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-direct {v4, v8, v2, v1, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;-><init>(Landroid/content/Context;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libeffect/repository/ColorRepository;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MASK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->x:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->setMaskEffectSelectedListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;

    invoke-direct {v0, v5, v4}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$4$3;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/maker/digitalhuman/view/AdDigitalHumanMaskPicker;->setBackgroundSelectedListener(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {v4, v8, v3, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PRESENTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->e()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->v:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2;

    invoke-direct {v0, v5}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$2;-><init>(Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;)V

    invoke-virtual {v4, v0}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->setPresenterSelectedListener(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$OnPresenterSelectedListener;)V

    iget-object v2, v5, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel;->x:Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$initSecondPanelContainer$1;->b:Ljava/util/List;

    new-instance v0, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$3$1;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/panel/AdDigitalHumanPanel$createTabPage$1$3$1;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_4
    invoke-virtual {v4, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;->setSecondPanelDispatcher(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$ISecondPanelDispatcher;)V

    goto/16 :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
