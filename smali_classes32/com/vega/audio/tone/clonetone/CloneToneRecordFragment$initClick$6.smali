.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->h4()V

    iget-object v3, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget v2, v3, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ge v2, v0, :cond_2

    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;->g:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;

    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->k(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;IZ)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->x:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$controller$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->v:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBRVn+E7mlcFR4/tplVNej51PKOJC6yqeBrcEjBxrp/Crs="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->n6(I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->M6(I)V

    sget-object v3, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v2, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;->h:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->u:I

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->k(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$RecordPageAction;IZ)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->O6(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$initClick$6;->e:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->R6(Ljava/lang/String;)V

    goto :goto_1
.end method
