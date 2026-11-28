.class public final synthetic LX/4P4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECallListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic b:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4P4;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, LX/4P4;->b:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iput p3, p0, LX/4P4;->c:I

    iput p4, p0, LX/4P4;->d:I

    iput-wide p5, p0, LX/4P4;->e:J

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4P4;->a:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, LX/4P4;->b:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;

    iget v10, v0, LX/4P4;->c:I

    iget v13, v0, LX/4P4;->d:I

    iget-wide v14, v0, LX/4P4;->e:J

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->L:J

    sub-long/2addr v2, v0

    iput-wide v2, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->H:J

    invoke-virtual {v11, v10, v13}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->r6(II)V

    iget-object v2, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    invoke-virtual {v2}, Lcom/vega/tracing/BaseTracing;->g()V

    const-string v1, "start_save"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->f:J

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->A:Lcom/vega/recorder/util/tracing/SaveVideoTracing;

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v9}, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->i(ZZ)V

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v9

    :cond_2
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;->c:J

    :goto_1
    iput-wide v0, v2, Lcom/vega/recorder/util/RecordTechReporter;->e:J

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v0

    iput v9, v0, Lcom/vega/recorder/util/RecordTechReporter;->d:I

    sget-object v1, Lcom/vega/recorder/asve/util/WorkspacePath;->a:Lcom/vega/recorder/asve/util/WorkspacePath;

    sget-object v0, Lcom/vega/recorder/asve/AS;->a:Lcom/vega/recorder/asve/AS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/asve/AS;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorder/asve/util/WorkspacePath;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v5, Lcom/vega/recorderservice/utils/MediaOperationUtil;->a:Lcom/vega/recorderservice/utils/MediaOperationUtil;

    sget-object v1, Lcom/vega/recorderservice/utils/PathUtil;->a:Lcom/vega/recorderservice/utils/PathUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/PathUtil;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_record.mp4"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "_record.aac"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;

    invoke-direct/range {v6 .. v15}, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$saveRecord$1;-><init>(JIILcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;Ljava/lang/String;IJ)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v9, v6}, Lcom/vega/recorderservice/utils/MediaOperationUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel;->C:Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/libcutsame/ITemplateQuickShootConfigHelper;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$finishRecord$1$1;->e:Lcom/vega/recorder/viewmodel/recordsame/RecordSameRecordViewModel$finishRecord$1$1;

    invoke-interface {v1, v0}, Lcom/vega/recorderservice/api/IRecorderController;->F(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method
