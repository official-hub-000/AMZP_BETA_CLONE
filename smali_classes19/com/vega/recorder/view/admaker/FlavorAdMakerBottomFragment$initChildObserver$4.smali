.class public final Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;

    if-eqz v0, :cond_c

    :goto_0
    const-wide/16 v0, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/vega/recorderservice/api/IRecorderController;->C()J

    move-result-wide v11

    :goto_1
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->U:Ljava/lang/Long;

    iget-wide v8, v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    iget-wide v6, v2, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    cmp-long v2, v8, v6

    if-gez v2, :cond_0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v11, v6

    if-ltz v2, :cond_5

    :cond_0
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->m4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/RerecordViewModel;->l6()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_1
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v6

    sget-object v2, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v6, v2}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v6

    sget-object v2, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v6, v2}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    :cond_2
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/commonedit/record/ShutterButton;->f()V

    :cond_4
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    iget-wide v6, v2, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    const-wide/32 v8, 0x927c0

    cmp-long v2, v6, v8

    if-nez v2, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    const v2, 0x7f122e3f

    invoke-virtual {v6, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "10min"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x7d0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1fc

    move v9, v8

    move v10, v8

    move v11, v8

    move v13, v8

    invoke-static/range {v6 .. v14}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v0

    :cond_6
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v0, v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :cond_7
    iget-object v2, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    invoke-virtual {v2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    iget-object v10, v3, Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment$initChildObserver$4;->e:Lcom/vega/recorder/view/admaker/FlavorAdMakerBottomFragment;

    sget-object v2, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/recorder/RecordModeHelper;->e:Z

    if-nez v2, :cond_9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/audio/Utils;->a:Lcom/vega/audio/Utils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    invoke-static {v0, v1}, Lcom/vega/audio/Utils;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v3

    const/16 v16, 0x1

    const/16 v9, 0x3e8

    const v2, 0xea60

    const/4 v15, 0x0

    const/4 v12, 0x2

    const v8, 0x7f120edb

    if-eqz v3, :cond_a

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v12, [Ljava/lang/Object;

    int-to-long v5, v2

    rem-long v13, v0, v5

    int-to-long v2, v9

    div-long/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v8, v15

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v16

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    new-array v6, v12, [Ljava/lang/Object;

    int-to-long v4, v2

    div-long v2, v0, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v6, v15

    rem-long/2addr v0, v4

    int-to-long v2, v9

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v16

    invoke-virtual {v10, v8, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const-wide/16 v11, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
