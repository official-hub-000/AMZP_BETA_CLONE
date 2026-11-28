.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$Companion;


# instance fields
.field public final anoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

.field public final dataModel$delegate:Lkotlin/Lazy;

.field public dispatcher:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;

.field public gestureMaskView:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->anoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$dataModel$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$dataModel$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->dataModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_anole_component_gesture_AnoleGestureComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponentExtKt;->reportOtherShow(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)V

    return-void
.end method

.method public final getAnoleADModel$gmt_reward_anole_ext_release()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->anoleADModel:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    return-object v0
.end method

.method public final getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->dataModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AnoleGestureComponent,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->getDataModel$gmt_reward_anole_ext_release()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;->getTapContext()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;->getSlideContext()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;

    invoke-direct {v1, v4, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;

    invoke-direct {v0, v4, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)V

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->dispatcher:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;->getOnTouchListener()Landroid/view/View$OnTouchListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->gestureMaskView:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->gestureMaskView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public reset()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->reset()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->gestureMaskView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->INVOKEVIRTUAL_com_ss_android_ugc_aweme_rich_reward_anole_component_gesture_AnoleGestureComponent_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->gestureMaskView:Landroid/view/View;

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->dispatcher:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureDispatcher;

    return-void
.end method
