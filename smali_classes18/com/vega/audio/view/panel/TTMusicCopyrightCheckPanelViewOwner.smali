.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# static fields
.field public static final synthetic E:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public B:Lcom/vega/audio/widget/MusicCopyrightCheckResultDialog;

.field public C:Z

.field public final D:Ljava/lang/String;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/audio/musiccheck/MusicCheckState;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/properties/ReadWriteProperty;

.field public x:Lcom/vega/ui/TipsLoadingDialog;

.field public y:Landroid/view/View;

.field public z:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    const-string v2, "hasCheck"

    const-string v1, "getHasCheck()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->E:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/audio/musiccheck/MusicCheckState;ZZZLjava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            "ZZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p6}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->r:Lcom/vega/audio/musiccheck/MusicCheckState;

    iput-boolean p3, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->s:Z

    iput-boolean p4, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->t:Z

    iput-boolean p5, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->u:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->v:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "music_copyright_check_config"

    invoke-direct {v3, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    const-string v0, "key_music_copyright_check"

    invoke-static {v3, v0, v2, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->w:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$mediaInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$mediaInfo$2;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->A:Lkotlin/Lazy;

    const-string v0, "tt_music"

    iput-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_0

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/ui/TipsLoadingDialog;->dismiss()V

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 6

    const v0, 0x7f0c1061

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v5

    new-instance v1, Lcom/vega/ui/TipsLoadingDialog;

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v4, ""

    invoke-direct {v1, v0, v4}, Lcom/vega/ui/TipsLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$initView$1;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/TipsLoadingDialog;->h(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    const/4 v2, 0x0

    const-string v1, "loadingDialog"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/35h;

    invoke-direct {v0, p0}, LX/35h;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f0929ef

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->y:Landroid/view/View;

    const v0, 0x7f092c5f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/35i;

    invoke-direct {v0, p0}, LX/35i;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v5

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 10

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->r:Lcom/vega/audio/musiccheck/MusicCheckState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->C:Z

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->r:Lcom/vega/audio/musiccheck/MusicCheckState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-boolean v4, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->k:Z

    iput-object v1, v2, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->j:Lcom/vega/audio/musiccheck/MusicCheckState;

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$1;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$2;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->w:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->E:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v4

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->t:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->s:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MediaInfo;

    iget-boolean v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->s:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->L6(Lcom/vega/audio/bean/MediaInfo;Z)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->w:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->y:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "panelBg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    new-instance v6, Lcom/vega/audio/widget/MusicCopyrightCheckFirstDialog;

    iget-object v3, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$1;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    new-instance v1, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$2;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    new-instance v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$showFirstDialog$3;-><init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/audio/widget/MusicCopyrightCheckFirstDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->D:Ljava/lang/String;

    const-string v1, "show"

    const-string v0, "comfirm"

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->G6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KcEwHtjOzjR2GrdACSHrtt8mvcWuGyDV23AdYDidA5Z47NWw6/SlEEWWVRS4jtg=="

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/audio/widget/MusicCopyrightCheckFirstDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/vega/audio/widget/MusicCopyrightCheckFirstDialog;->show()V

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->z:Lcom/vega/audio/view/fragment/RecommendedSimilarMusicFragment;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_0
    return-void
.end method

.method public final f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 14

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->m6()V

    invoke-virtual {p0}, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->f0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/musiccheck/MusicCheckState;

    sget-object v2, Lcom/vega/audio/musiccheck/MusicCheckState$Result;->a:Lcom/vega/audio/musiccheck/MusicCheckState$Result;

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0x3fe

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/musiccheck/MusicCheckState;-><init>(Lcom/vega/audio/musiccheck/MusicCheckState$Result;Ljava/lang/String;Lcom/vega/audio/bean/MusicCheckData;Ljava/lang/Throwable;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
