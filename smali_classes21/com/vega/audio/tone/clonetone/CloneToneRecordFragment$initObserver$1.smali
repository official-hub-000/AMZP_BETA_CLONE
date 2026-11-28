.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/viewmodel/RequestTextState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    iget-object v0, p1, Lcom/vega/audio/tone/viewmodel/RequestTextState;->a:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    const-string v6, ""

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0, v7}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i4(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v7}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->g(ZZ)V

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v2, p1, Lcom/vega/audio/tone/viewmodel/RequestTextState;->b:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1000f3

    invoke-virtual {v4, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$4;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$4;

    invoke-virtual {v5, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->g4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->g(ZZ)V

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const v0, 0x7f122a78

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$3;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$3;

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->g4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->i(ZLcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$NetworkErrorAction;)V

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    sget-object v6, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$1;

    sget-object v4, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1$2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v0}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f122c09

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f122a68

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fk;

    invoke-direct {v0, v6, v5}, LX/3fk;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3fl;

    invoke-direct {v0, v4, v5}, LX/3fl;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v3, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initObserver$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i4(Z)V

    goto/16 :goto_0
.end method
