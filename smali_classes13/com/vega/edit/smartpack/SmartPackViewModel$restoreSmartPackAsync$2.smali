.class public final Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/AbsSessionObservable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/smartpack/SmartPackViewModel;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    iget-object v2, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/vega/smartpack/control/SmartPackControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v7

    if-nez v7, :cond_1

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->i:Ljava/lang/String;

    const-string v0, "restoreSmartPack -> state=null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    if-nez v4, :cond_2

    :pswitch_0
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "restoreSmartPack -> state="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_1
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v3, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "restoreSmartPack -> contain pending task, state="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-boolean v5, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->m:Z

    :cond_4
    sget-object v8, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v9, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v11, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    :goto_1
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v4, v1, :cond_6

    const/4 v12, 0x1

    :goto_2
    const/4 v13, 0x0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    if-ne v1, v3, :cond_5

    const/4 v14, 0x1

    :goto_3
    new-instance v15, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$3;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v15, v2, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$3;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$4;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$4;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x110

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_5
    const/4 v14, 0x0

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :pswitch_2
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->L:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v4, :cond_8

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iput-boolean v5, v1, Lcom/vega/edit/smartpack/SmartPackViewModel;->m:Z

    :cond_8
    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/vega/smartpack/control/SmartPackControlManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v5

    if-nez v5, :cond_b

    :goto_4
    sget-object v8, Lcom/vega/smartpack/guide/SmartPackGuide;->a:Lcom/vega/smartpack/guide/SmartPackGuide;

    iget-object v9, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/smartpack/SmartPackViewModel;->r6()Lcom/vega/smartpack/control/SmartPackControlManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/smartpack/control/SmartPackControlManager;->f:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->F(Ljava/lang/String;)Lcom/lemon/lv/asynctask/AsyncTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v11, v1, Lcom/lemon/lv/asynctask/AsyncTaskInfo;->b:I

    :goto_5
    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    if-ne v1, v4, :cond_9

    const/4 v14, 0x1

    :goto_6
    new-instance v15, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$1;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v15, v2, v1}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$1;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v3, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$2;

    iget-object v2, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->e:Lcom/vega/edit/smartpack/SmartPackViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2;->g:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/smartpack/SmartPackViewModel$restoreSmartPackAsync$2$2;-><init>(Lcom/vega/edit/smartpack/SmartPackViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x118

    move v13, v12

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/smartpack/guide/SmartPackGuide;->b(Lcom/vega/smartpack/guide/SmartPackGuide;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/lemon/lv/asynctask/AsyncTaskListener;IZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_9
    const/4 v14, 0x0

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Lcom/vega/smartpack/control/SmartPackControlManager;->b()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v3, v5, v2, v1}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->c(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
