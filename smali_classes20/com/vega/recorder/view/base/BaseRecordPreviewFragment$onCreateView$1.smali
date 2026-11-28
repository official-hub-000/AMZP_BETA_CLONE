.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;
.super Lcom/vega/ui/listener/SimpleOrientationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Lcom/vega/ui/listener/SimpleOrientationListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0, p1, p2, v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->f4(IIZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$onCreateView$1;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0, p1, p2, v1}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->f4(IIZ)V

    goto :goto_0
.end method
