.class public final Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$onResume$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$onResume$1;->a:Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$onResume$1;->a:Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;->o4()V

    iget-object v0, p0, Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment$onResume$1;->a:Lcom/vega/recorder/view/common/FlavorCommonRecordContainerFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->Z3()Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
