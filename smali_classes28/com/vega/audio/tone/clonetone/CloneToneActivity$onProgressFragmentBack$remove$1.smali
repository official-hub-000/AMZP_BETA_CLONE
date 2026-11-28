.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->y1()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/audio/tone/viewmodel/CloneProcessState;

    sget-object v4, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->a:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x7fe

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v3 .. v16}, Lcom/vega/audio/tone/viewmodel/CloneProcessState;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;JLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Lcom/vega/clipflow/ClipflowTaskParam;I)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->l:Lcom/vega/edit/base/clonetone/ICloneTone;

    invoke-interface {v0}, Lcom/vega/edit/base/clonetone/ICloneTone;->cancel()V

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->i:Lcom/vega/audio/songclone/ClipflowSongCloneVerifyRegisterTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->h:Lcom/vega/audio/songclone/ClipflowSongCloneRegisterTask;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTask;->F()V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->y6()Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a()V

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity$onProgressFragmentBack$remove$1;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/audio/tone/clonetone/CloneToneActivity;->finish()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
