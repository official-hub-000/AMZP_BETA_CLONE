.class public final Lcom/vega/libcutsame/edit/music/MusicComponent;
.super Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Z

.field public final p:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$baseMusicModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent$baseMusicModel$2;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/MusicComponent$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent$musicModel$2;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent$musicPanelManager$2;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/libcutsame/edit/music/MusicComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "cut_same_restore"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->o:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/multi/BaseCutSameMusicModel;

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$1;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/multi/BaseCutSameMusicModel;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "template_music_info"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v0

    check-cast v1, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->p6()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent$onActivityCreated$2;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p1}, Lcom/vega/libcutsame/edit/music/MusicComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "key_template_can_replace_music"

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intent CanReplaceMusic:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", template CanReplaceMusic:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LE.MusicComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-nez v2, :cond_3

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->z:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->v6(Z)V

    :cond_4
    return-void
.end method

.method public final m(ZZ)V
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v0, p0

    if-eqz p1, :cond_1

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iget-object v4, v1, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$1;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$1;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->h:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$2;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$3;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$3;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v1, v2}, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, LX/16X;

    invoke-direct {v1, v0}, LX/16X;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->m6()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/guideapi/IGuide;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/guideapi/IGuide;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;

    invoke-direct {v1, v0, v4}, Lcom/vega/libcutsame/edit/music/MusicComponent$initCutMusicObserve$1;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;Lcom/vega/guideapi/IGuide;)V

    invoke-static {v2, v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    iget-object v3, v1, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/music/MusicComponent$initObservers$5;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    invoke-static {v2, v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->L6()V

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/music/MusicComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "should_recover_music_from_draft"

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/music/MusicComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "music_type"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Lcom/vega/libcutsame/edit/music/MusicComponent;->INVOKEVIRTUAL_com_vega_libcutsame_edit_music_MusicComponent_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/infrastructure/vm/ViewModelActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "music_cover_url"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->L6()V

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$onDraftLoaded$1;

    invoke-direct {v1, v5}, Lcom/vega/libcutsame/edit/music/MusicComponent$onDraftLoaded$1;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_b

    if-eq v3, v4, :cond_a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_9

    const/4 v1, 0x3

    if-eq v3, v1, :cond_8

    move-object v10, v14

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    iget-boolean v1, v3, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    move-result-object v1

    iput-boolean v4, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->i:Z

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;

    iget v1, v1, Lcom/vega/cutsameedit/biz/BaseCutSameReportViewModel;->e:I

    if-ne v1, v4, :cond_7

    const/4 v6, 0x1

    :goto_2
    iget-boolean v7, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->o:Z

    const/4 v8, 0x0

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    if-eq v10, v1, :cond_6

    :goto_3
    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v1, Lcom/vega/libcutsame/edit/scripttemplate/SmartTemplateComponentCC;

    invoke-virtual {v2, v1}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v1

    if-eqz v1, :cond_4

    :goto_4
    const/4 v11, 0x1

    :goto_5
    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    move-result-object v13

    iget-boolean v15, v3, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->b:Z

    iget-boolean v4, v3, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->c:Z

    iget-boolean v2, v3, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->d:Z

    iget-boolean v1, v3, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->e:Z

    const/16 v19, 0x144

    move v12, v8

    move/from16 v18, v1

    move/from16 v17, v2

    move/from16 v16, v4

    invoke-static/range {v5 .. v19}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->D6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;ZZZZLcom/vega/audio/data/MusicPanelItem$Type;ZZLcom/vega/cutsameedit/biz/edit/music/interfaces/IRecommMusicSceneHandler;Lcom/vega/audio/library/SongsResponse;ZZZZI)V

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$onDraftLoaded$2;

    invoke-direct {v1, v0, v14}, Lcom/vega/libcutsame/edit/music/MusicComponent$onDraftLoaded$2;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v14

    move-object v5, v1

    move-object v7, v14

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    sget-object v2, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a:Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;

    iget-object v1, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/airecommend/AutoCutAgentUtils;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    move-object v10, v14

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    sget-object v10, Lcom/vega/audio/data/MusicPanelItem$Type;->b:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto/16 :goto_1

    :cond_9
    sget-object v10, Lcom/vega/audio/data/MusicPanelItem$Type;->c:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto/16 :goto_1

    :cond_a
    sget-object v10, Lcom/vega/audio/data/MusicPanelItem$Type;->e:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto/16 :goto_1

    :cond_b
    sget-object v10, Lcom/vega/audio/data/MusicPanelItem$Type;->a:Lcom/vega/audio/data/MusicPanelItem$Type;

    goto/16 :goto_1

    :cond_c
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->o:Z

    const v0, 0x15f91

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-nez p3, :cond_3

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "return , resultCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , data null is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p3, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LE.MusicComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y6()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/audio/data/MusicPanelItem;->x:Lcom/vega/audio/data/MusicPanelItem$Companion;

    sget-object v0, Lcom/vega/audio/bean/MusicData;->Companion:Lcom/vega/audio/bean/MusicData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/vega/audio/bean/MusicData$Companion;->b(Landroid/content/Intent;)Lcom/vega/audio/bean/MusicData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/data/MusicPanelItem$Companion;->a(Lcom/vega/audio/bean/MusicData;)Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->m6(Lcom/vega/audio/data/MusicPanelItem;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->b()Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->a()Z

    move-result v0

    goto :goto_0
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->c:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    const-string v0, "template_music_info"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    return-object v0
.end method

.method public final u()Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;

    return-object v0
.end method

.method public final v()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final w()Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;

    return-object v0
.end method

.method public final x()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/MusicComponent$initMusicEditEntrance$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/music/MusicComponent$initMusicEditEntrance$1;-><init>(Lcom/vega/libcutsame/edit/music/MusicComponent;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/music/MusicComponentKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->z()V

    return-void
.end method

.method public final y(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->j:Lcom/vega/theme/text/VegaTextView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final z()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v5

    sget-object v9, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->musicNoCopyright()Z

    move-result v7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/music/multi/CutSameMusicModel;->m6()Z

    move-result v6

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/smarttemplate/edit/SmartTemplateComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCCKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v7, v6, v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicRecommOptHelper;->e(ZZZZZ)Z

    move-result v10

    const/4 v7, 0x0

    if-nez v10, :cond_0

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->e:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->a:Z

    if-eqz v0, :cond_12

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-nez v0, :cond_1

    new-instance v6, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    invoke-direct {v6, v1, v0, v5}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V

    iput-object v6, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    :cond_1
    iget-object v8, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v8, :cond_6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "CutSameMusicTopView"

    const-string v0, "PanelTopMusicScope init()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->a()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v9

    iget-object v6, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$1;

    invoke-direct {v1, v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$1;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$2;

    invoke-direct {v0, v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->N:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v6, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;

    invoke-direct {v1, v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$3;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$4;

    invoke-direct {v1, v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$4;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->M:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v6, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$5;

    invoke-direct {v1, v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$5;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/16a;

    invoke-direct {v0, v8}, LX/16a;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_4
    iget-object v0, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    const/4 v0, 0x6

    invoke-static {v1, v7, v7, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->g()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v6, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$7;

    invoke-direct {v0, v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$init$7;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-direct {v6, v1, v0}, Lcom/vega/cutsameedit/view/ViewVisibilityObserver;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v0, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->c()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v6

    iget-object v1, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0808e4

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x80

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v7, 0x20

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v6, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v6, 0x8

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, v8, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_6
    :goto_1
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iput-boolean v4, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_7
    :goto_2
    invoke-static {}, Lcom/vega/cutsameedit/biz/edit/templateselect/CutSameTemplateSelectHelper;->e()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_8
    :goto_3
    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/edit/music/MusicComponent;->y(Z)V

    :goto_4
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/CustomizingComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v3

    check-cast v3, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;

    iget-object v1, v3, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;

    if-nez v1, :cond_d

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v10, :cond_c

    :cond_b
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;->c:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->t6(Lcom/lemon/lv/database/entity/ChangeSongStatus;)V

    :goto_7
    return-void

    :cond_c
    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/MusicComponent;->t()Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/entity/ChangeSongStatus;->b:Lcom/lemon/lv/database/entity/ChangeSongStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewDataViewModel;->t6(Lcom/lemon/lv/database/entity/ChangeSongStatus;)V

    goto :goto_7

    :cond_d
    const-string v0, "root"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->W5(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/TemplateDockManager;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;->d()Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/editpanel/edit/TemplateEditorComponentCC;->x()Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->e()Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/PanelType;->b:Lcom/vega/cutsameedit/biz/edit/editor/PanelType;

    if-ne v1, v0, :cond_a

    const-string v0, "video_root"

    invoke-virtual {v3, v0}, Lcom/vega/libcutsame/edit/editpanel/dock/DockComponentCC;->F(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_f
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_10
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v8}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0808ed

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iput-boolean v3, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/MusicComponent;->l:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    :goto_8
    invoke-virtual {p0, v3}, Lcom/vega/libcutsame/edit/music/MusicComponent;->y(Z)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
