.class public final synthetic LX/3jn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3jn;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/3jn;->a:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    :try_start_0
    sget-object v5, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->a:Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;

    const-string v3, "show"

    const-string v2, "material"

    const-string v1, "commercial_tone"

    const-string v0, "toast"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->e:Z

    if-nez v0, :cond_0

    const v0, 0x7f094526

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->a:Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/adeditorapi/util/AdMakerCustomizeHideUtils;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$1$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$1$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    const v0, 0x7f094524

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$2;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$2;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f094523

    invoke-static {v4, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$3;

    invoke-direct {v0, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$3;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$4$1;

    invoke-direct {v1, v4}, Lcom/vega/adeditor/maker/view/AdMakerToneView$onShow$2$4$1;-><init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    new-instance v0, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/adeditor/maker/utils/AdMakerCustomizeUtils;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/adeditor/maker/view/AdMakerToneView;->c:LX/3jo;

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdMakerCustomizeUtils : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdMakerToneView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
