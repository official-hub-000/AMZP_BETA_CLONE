.class public final Lcom/vega/recorder/view/script/ScriptRecordContainerFragment;
.super Lcom/vega/recorder/view/base/BaseRecordContainerFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/recorder/util/LvRecordReporter;->w:Lcom/vega/recorderapi/util/ShootReportParam;

    invoke-super {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v1, p1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->e4()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/recorder/base/constant/RecordState;->d:Lcom/vega/recorder/base/constant/RecordState;

    invoke-virtual {p0, v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->l4(Lcom/vega/recorder/base/constant/RecordState;)V

    new-instance v0, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;

    invoke-direct {v0}, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;-><init>()V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p0, v1}, Lcom/vega/recorder/view/common/TimeLimitCounterDownView;->a(Landroidx/fragment/app/Fragment;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v1

    new-instance v2, Lcom/vega/recorderapi/util/ShootReportParam;

    const/4 v3, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v14, 0xff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v9, v8

    move v10, v8

    invoke-direct/range {v2 .. v14}, Lcom/vega/recorderapi/util/ShootReportParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;I)V

    iput-object v2, v1, Lcom/vega/recorder/util/LvRecordReporter;->w:Lcom/vega/recorderapi/util/ShootReportParam;

    return-void
.end method
