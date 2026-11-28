.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->s4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildListener$3;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v4, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildListener$3;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->l4()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/recorder/util/LvRecordReporter;->L(Ljava/util/HashMap;Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildListener$3;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->l6(I)V

    if-eq v4, v2, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildListener$3;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildListener$3;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->b5()Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordMusicViewModel;->l6()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
