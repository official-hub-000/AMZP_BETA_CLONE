.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DefaultChooseFaceObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/util/List<",
        "+",
        "Lcom/xt/retouch/edit/base/portrait/FaceInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public final synthetic c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->a:I

    const/4 v3, 0x1

    if-lt v0, v3, :cond_4

    iput-boolean v3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->b:Z

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;

    iget v1, v0, Lcom/xt/retouch/edit/base/portrait/FaceInfo;->b:I

    const-string v0, "default"

    invoke-static {v1, v2, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->a(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->H7()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->e0:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    if-eqz v0, :cond_5

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver$onChanged$1;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-direct {v2, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver$onChanged$1;-><init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0, p0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->L7(Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;)V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->n0:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-interface {v2, v1, v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->E0(ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->B0()V

    :cond_4
    iget v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel$DefaultChooseFaceObserver;->a:I

    return-void

    :cond_5
    const-string v0, "autoTest"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
