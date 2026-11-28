.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f09418c

    const-string v0, ""

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0, p1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Y3(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/TextView;

    invoke-virtual {v1, v1, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->a:Lcom/vega/audio/tone/clonetone/CloneToneHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/audio/tone/clonetone/CloneToneHelper;->d:I

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
