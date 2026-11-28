.class public final Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;->t4()V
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
.field public final synthetic e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v6, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    move-object/from16 v1, p0

    iget-object v8, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    iget-wide v4, v8, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    cmp-long v0, v6, v4

    if-ltz v0, :cond_4

    invoke-virtual {v8}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->m4()Lcom/vega/recorder/viewmodel/RerecordViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/RerecordViewModel;->l6()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v4

    sget-object v0, Lcom/vega/commonedit/record/ShutterAction;->c:Lcom/vega/commonedit/record/ShutterAction;

    invoke-virtual {v4, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->k6(Lcom/vega/commonedit/record/ShutterAction;)V

    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->i4()Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;

    move-result-object v4

    sget-object v0, Lcom/vega/commonedit/record/ShutterStatus;->c:Lcom/vega/commonedit/record/ShutterStatus;

    invoke-virtual {v4, v0}, Lcom/vega/recorder/viewmodel/LVRecordButtonViewModel;->l6(Lcom/vega/commonedit/record/ShutterStatus;)V

    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->i()V

    :cond_1
    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->f()V

    :cond_3
    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    iget-wide v6, v0, Lcom/vega/recorder/view/base/BaseBottomFragment;->k:J

    const-wide/32 v4, 0x927c0

    cmp-long v0, v6, v4

    if-nez v0, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    const v0, 0x7f122e3f

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "10min"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x7d0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1fc

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v6

    invoke-static/range {v4 .. v12}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v5

    :goto_0
    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v5, v3, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :cond_5
    iget-object v0, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->i:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    iget-object v10, v1, Lcom/vega/recorder/view/common/FlavorCommonBottomFragment$initChildObserver$3;->e:Lcom/vega/recorder/view/common/FlavorCommonBottomFragment;

    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v1

    const/16 v16, 0x1

    const/16 v9, 0x3e8

    const v0, 0xea60

    const/4 v15, 0x0

    const/4 v12, 0x2

    const v8, 0x7f120edb

    if-eqz v1, :cond_7

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v10, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v8, v12, [Ljava/lang/Object;

    int-to-long v3, v0

    rem-long v13, v5, v3

    int-to-long v0, v9

    div-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v15

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v16

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v10, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-array v4, v12, [Ljava/lang/Object;

    int-to-long v2, v0

    div-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v15

    rem-long/2addr v5, v2

    int-to-long v0, v9

    div-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v16

    invoke-virtual {v10, v8, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-wide/16 v5, 0x0

    goto :goto_0
.end method
