.class public final Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->n4()Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordSpeedViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->p:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment$initChildObserver$6;->e:Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/AdMakerBottomFragment;->L4()Lcom/vega/recorder/view/common/CommonViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/common/CommonViewHolder;->p:Landroid/view/View;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method
