.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $model:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;->$model:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;->invoke(Ljava/lang/String;FFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;FFF)V
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;->$model:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;->getSlideContext()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$2;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponentExtKt;->reportSlideAndJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$SlideContext;Ljava/lang/String;FFF)V

    :cond_0
    return-void
.end method
