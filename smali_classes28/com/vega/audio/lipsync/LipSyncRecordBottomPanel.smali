.class public final Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;
.super Lcom/vega/ui/dialog/BaseBottomPanel;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$Companion;
    }
.end annotation


# instance fields
.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final i:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

.field public final j:Lcom/vega/audio/lipsync/IActionCallback;

.field public final k:I

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/audio/bean/MusicData;

.field public n:Landroid/view/View;

.field public o:Lcom/vega/ui/HoldNewButton;

.field public p:Lcom/vega/ui/TintTextView;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public final t:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/lipsync/CountDownStatus;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/vega/audio/view/RecordTimer;

.field public v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public final w:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/lipsync/IContentGeneratePresenter;Lcom/vega/audio/lipsync/IActionCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1301c3

    const/4 v0, 0x4

    invoke-direct {p0, p1, v1, v0}, Lcom/vega/ui/dialog/BaseBottomPanel;-><init>(Landroid/content/Context;II)V

    iput-object p1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->i:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    iput-object p3, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->j:Lcom/vega/audio/lipsync/IActionCallback;

    const v0, 0x7f0c107f

    iput v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->k:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->l:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "00:00"

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->w:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncRecordBottomPanel_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncRecordBottomPanel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_lipsync_LipSyncRecordBottomPanel_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q:Landroid/view/View;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->x()V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q(Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$stopRecord$1;

    invoke-direct {v5, p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$stopRecord$1;-><init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V

    const/16 v8, 0x6d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v0 .. v8}, Lcom/vega/audio/viewmodel/AudioViewModel;->N6(Lcom/vega/audio/viewmodel/AudioViewModel;JZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->c()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    invoke-virtual {p0, v3}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->k:I

    return v0
.end method

.method public final l()V
    .locals 4

    const v0, 0x7f0929c6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->n:Landroid/view/View;

    const v0, 0x7f093cb3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->r:Landroid/widget/TextView;

    const v0, 0x7f092fec

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/TintTextView;

    iput-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->p:Lcom/vega/ui/TintTextView;

    instance-of v0, v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-nez v1, :cond_7

    :cond_0
    :goto_0
    const v0, 0x7f0919b2

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/HoldNewButton;

    iput-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v1, :cond_1

    const v0, 0x7f081792

    invoke-virtual {v1, v0}, Lcom/vega/ui/HoldNewButton;->setIconIv(I)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v1, :cond_2

    const v0, 0x7f081791

    invoke-virtual {v1, v0}, Lcom/vega/ui/HoldNewButton;->setIconPlayIv(I)V

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$1;-><init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/HoldNewButton;->setCallback(Lcom/vega/ui/HoldNewButton$Callback;)V

    :cond_3
    const v0, 0x7f090e1c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q:Landroid/view/View;

    instance-of v0, v1, Lcom/vega/ui/AlphaButton;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_4

    const v0, 0x7f081a5e

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_4
    new-instance v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$2$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$initView$2$1;-><init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    move-object v2, v3

    :cond_5
    iput-object v2, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q:Landroid/view/View;

    const v0, 0x7f090ab1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->p:Lcom/vega/ui/TintTextView;

    if-eqz v2, :cond_6

    const/4 v1, 0x0

    const v0, 0x7f082b5d    # 1.8100016E38f

    invoke-virtual {v2, v0, v1}, Lcom/vega/ui/TintTextView;->i(II)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122827

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final o()Z
    .locals 6

    sget-object v5, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122e38

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v5, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onBackPressed()V
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->a:Lcom/vega/audio/lipsync/CountDownStatus;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->b:Lcom/vega/audio/lipsync/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->A()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->a()V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const v0, 0x7f123456

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_4
    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onBackPressed()V

    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->a:Lcom/vega/audio/lipsync/CountDownStatus;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/lipsync/CountDownStatus;->b:Lcom/vega/audio/lipsync/CountDownStatus;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->a()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->A()V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->o:Lcom/vega/ui/HoldNewButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/HoldNewButton;->a()V

    goto :goto_0
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const/16 v0, 0x4b

    iput v0, v1, Lcom/vega/audio/viewmodel/AudioViewModel;->z:I

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->w:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    iget-object v3, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->p:Lcom/vega/ui/TintTextView;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    new-instance v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$1$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$1$1;-><init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$onStart$2;-><init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V

    invoke-static {p0, v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final q(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->k:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->y(Z)V

    goto :goto_0
.end method

.method public final s()Lcom/vega/audio/viewmodel/AudioViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioViewModel;

    return-object v0
.end method

.method public final t()V
    .locals 2

    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->q:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->w:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->B(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final x()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final y(Z)V
    .locals 1

    if-eqz p1, :cond_1

    const v0, 0x7f1220e4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->B(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->p:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    const v0, 0x7f120e0c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->B(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final z()V
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->j:Lcom/vega/audio/lipsync/IActionCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/lipsync/IActionCallback;->J()V

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->i:Lcom/vega/audio/lipsync/IContentGeneratePresenter;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPanelAction;->s:Lcom/vega/audio/lipsync/util/LipSyncPanelAction;

    invoke-interface {v1, v0}, Lcom/vega/audio/lipsync/IContentGeneratePresenter;->K5(Lcom/vega/audio/lipsync/util/LipSyncPanelAction;)V

    :cond_1
    new-instance v2, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$startRecord$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$startRecord$1;-><init>(Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->x()V

    new-instance v3, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "LipSyncRecordBottomPanel"

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$timerStart$1$1;

    invoke-direct {v4, v2, v1}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel$timerStart$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v3, p0, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-virtual {p0}, Lcom/vega/audio/lipsync/LipSyncRecordBottomPanel;->s()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/audio/viewmodel/AudioViewModel;->M6(Lcom/vega/audio/viewmodel/AudioViewModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function2;I)V

    return-void
.end method
