.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/asve/recorder/view/ASCameraView$ICameraActionListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    rsub-int/lit8 v0, p1, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "light_adjust"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZ)V
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "focus_lock"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->k(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1200c7

    :goto_2
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const v0, 0x7f1200c6

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->d4()Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_5
    if-eqz p2, :cond_1

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const-string v0, "focus"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->k(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final c()V
    .locals 3

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->Z3()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$6;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lcom/vega/recorder/util/LvRecordReporter;->r(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
