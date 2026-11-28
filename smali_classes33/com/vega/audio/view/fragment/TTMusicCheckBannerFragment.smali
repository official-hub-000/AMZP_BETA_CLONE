.class public Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/musiccheck/MusicCheckState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v2, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$mediaInfo$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$mediaInfo$2;-><init>(Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0605

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$onViewCreated$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$onViewCreated$1;-><init>(Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;)V

    new-instance v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093c9f

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0z6;

    invoke-direct {v0, p0}, LX/0z6;-><init>(Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$onViewCreated$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$onViewCreated$3;-><init>(Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;)V

    new-instance v0, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091de2

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0z5;

    invoke-direct {v0, p0}, LX/0z5;-><init>(Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/audio/view/fragment/TTMusicCheckBannerFragment;->Y3()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v1

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;->F6(Ljava/lang/String;)V

    return-void
.end method
