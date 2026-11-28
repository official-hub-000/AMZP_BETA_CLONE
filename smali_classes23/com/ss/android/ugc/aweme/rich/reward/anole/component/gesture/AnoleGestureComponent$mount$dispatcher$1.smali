.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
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

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;->$model:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;->invoke(FF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(FF)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;->$model:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel;->getTapContext()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent$mount$dispatcher$1;->this$0:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;

    invoke-static {v0, v1, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponentExtKt;->reportTapAndJump(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureComponent;Lcom/ss/android/ugc/aweme/rich/reward/anole/component/gesture/AnoleGestureContextModel$TapContext;FF)V

    :cond_0
    return-void
.end method
