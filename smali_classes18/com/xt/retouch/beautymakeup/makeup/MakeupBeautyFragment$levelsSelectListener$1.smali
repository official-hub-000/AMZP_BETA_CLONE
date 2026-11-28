.class public final Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 0

    return-void
.end method

.method public final b(I)Z
    .locals 4

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/BaseMakeupBeautyViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v3, :cond_2

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1$preSelectLevel$1;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-direct {v1, v0, p1, p0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1$preSelectLevel$1;-><init>(Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;ILcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;)V

    invoke-virtual {v2, v3, p1, v1}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->x7(Lcom/xt/retouch/effect/api/IEffect;ILkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final d(FI)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->D7()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment$levelsSelectListener$1;->a:Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/makeup/MakeupBeautyFragment;->J4()Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyViewModel;->R7(I)V

    return-void
.end method
