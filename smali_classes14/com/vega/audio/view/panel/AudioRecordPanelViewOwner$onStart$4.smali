.class public final Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/view/panel/CountDownStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/audio/view/panel/CountDownStatus;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const-string v2, "hbAudioRecord"

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->K:Lcom/vega/audio/view/RecordTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/audio/view/RecordTimer;->c()V

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z0()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->d()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->s0()V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->F:Landroid/widget/TextView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->c()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->K:Lcom/vega/audio/view/RecordTimer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/view/RecordTimer;->c()V

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const v0, 0x7f120e0c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->k0()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->G6()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0, v7}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->i0(Z)V

    goto :goto_0

    :cond_7
    move-object v3, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->h0()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/view/panel/CountDownStatus;->b:Lcom/vega/audio/view/panel/CountDownStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->a()V

    goto/16 :goto_0

    :cond_a
    move-object v3, v0

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->F:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->z:Lcom/vega/ui/HoldNewButton;

    if-nez v0, :cond_d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v3}, Lcom/vega/ui/HoldNewButton;->b()V

    iget-object v5, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    iget-object v4, v5, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->F:Landroid/widget/TextView;

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x3

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Lcom/vega/audio/view/RecordTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;

    invoke-direct {v0, v4, v5, v3}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$startCountDown$1;-><init>(Landroid/widget/TextView;Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/view/RecordTimer;-><init>(Landroid/os/Looper;Lcom/vega/audio/view/RecordTimer$RecordTimerCallback;)V

    iput-object v2, v5, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->K:Lcom/vega/audio/view/RecordTimer;

    invoke-virtual {v2}, Lcom/vega/audio/view/RecordTimer;->c()V

    iput-boolean v6, v2, Lcom/vega/audio/view/RecordTimer;->f:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v7, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v1, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    const v0, 0x7f1234b4

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->E0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner$onStart$4;->e:Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;

    invoke-virtual {v0, v6}, Lcom/vega/audio/view/panel/AudioRecordPanelViewOwner;->i0(Z)V

    goto/16 :goto_0

    :cond_d
    move-object v3, v0

    goto :goto_5
.end method
