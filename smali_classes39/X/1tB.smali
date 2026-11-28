.class public final synthetic LX/1tB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1tB;->a:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/1tB;->a:Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;

    const v0, 0x7f0910f6

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$1$1;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$1$1;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v2, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$1$2;

    invoke-direct {v1, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$1$2;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    sget-object v0, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->a:Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "show"

    const-string v1, "ai_avatar"

    const-string v0, "toast"

    invoke-static {v2, v1, v0}, Lcom/vega/adeditor/digitalhuman/view/AdMakerDigitalCustomizeUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0910f4

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$2;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$2;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0910f3

    invoke-static {v3, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$3;

    invoke-direct {v0, v3}, Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker$initView$3$3;-><init>(Lcom/vega/adeditor/digitalhuman/view/DigitalHumanPresenterPicker;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
