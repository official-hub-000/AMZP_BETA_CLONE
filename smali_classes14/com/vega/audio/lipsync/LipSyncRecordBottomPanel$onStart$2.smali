.class public final Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/lipsync/CountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/audio/lipsync/CountDownStatus;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v6, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->u:Lcom/vega/audio/view/RecordTimer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/view/RecordTimer;->c()V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->z()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->d()V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->r:Landroid/widget/TextView;

    if-nez v0, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->c()V

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->u:Lcom/vega/audio/view/RecordTimer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/view/RecordTimer;->c()V

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const v0, 0x7f120e0c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->G6()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0, v7}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q(Z)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v1, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->b:Lcom/vega/audio/lipsync/CountDownStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->a()V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->r:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->b()V

    :cond_d
    iget-object v5, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    iget-object v4, v5, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->r:Landroid/widget/TextView;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x3

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/vega/audio/view/RecordTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$startCountDown$1;

    invoke-direct {v0, v4, v5, v3}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$startCountDown$1;-><init>(Landroid/widget/TextView;Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/view/RecordTimer;-><init>(Landroid/os/Looper;Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;)V

    iput-object v2, v5, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->u:Lcom/vega/audio/view/RecordTimer;

    invoke-virtual {v2}, Lcom/vega/audio/view/RecordTimer;->c()V

    iput-boolean v6, v2, Lcom/vega/audio/view/RecordTimer;->f:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    const v0, 0x7f1234b4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;->e:Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;

    invoke-virtual {v0, v6}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q(Z)V

    goto/16 :goto_0
.end method
