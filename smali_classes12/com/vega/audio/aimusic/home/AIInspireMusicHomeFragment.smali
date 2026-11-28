.class public final Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/audio/ai_music_api/IAIMusicPage;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$Companion;,
        Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public c:Landroid/view/View;

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public f:Landroid/view/View;

.field public g:Lcom/google/android/material/tabs/TabLayout;

.field public h:Landroidx/viewpager2/widget/ViewPager2;

.field public i:Landroid/view/View;

.field public j:Lcom/vega/ui/AlphaButton;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public final m:Lkotlin/Lazy;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Z

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

.field public final x:Lkotlin/Lazy;

.field public final y:LX/1BV;

.field public final z:LX/1u6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f120338

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f120321

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->d:Ljava/util/ArrayList;

    const-string v0, "NewAIMusicPanel"

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->m:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->t:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->u:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->v:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    const-string v0, "audio"

    invoke-direct {v1, v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->w:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicReporter;

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$panelContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$panelContainer$2;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->x:Lkotlin/Lazy;

    new-instance v0, LX/1BV;

    invoke-direct {v0, p0}, LX/1BV;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->y:LX/1BV;

    new-instance v0, LX/1u6;

    invoke-direct {v0, p0}, LX/1u6;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->z:LX/1u6;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    return-object v0
.end method

.method public final Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0f9f

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->clear()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->p6()Z

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;->b:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicPageState;

    iget-object v0, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->z:LX/1u6;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->y:LX/1BV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->c:Landroid/view/View;

    const v0, 0x7f092586

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->f:Landroid/view/View;

    const/4 v9, 0x0

    new-instance v0, LX/1u9;

    invoke-direct {v0}, LX/1u9;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0903c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->k:Landroid/view/View;

    const v0, 0x7f0903c5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->l:Landroid/view/View;

    sget-object v0, Lcom/vega/audio/aimusic/AIMusicUtil;->a:Lcom/vega/audio/aimusic/AIMusicUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090456

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->n:Landroid/view/View;

    const v0, 0x7f090459

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->o:Landroid/view/View;

    const v0, 0x7f090458

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->p:Landroid/view/View;

    :cond_0
    const v0, 0x7f090dc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f090dc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x7f0916f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->i:Landroid/view/View;

    const v0, 0x7f0908d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->j:Lcom/vega/ui/AlphaButton;

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    const-string v8, "viewpager"

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    new-instance v0, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;-><init>(Lcom/vega/infrastructure/koin/KoinScopeFragment;)V

    iput-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->s:Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->s:Lcom/vega/audio/aimusic/panel/adapter/AIMusicViewPageAdapter;

    if-nez v0, :cond_3

    const-string v0, "pageAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_4
    invoke-virtual {v0, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    new-instance v7, Lcom/google/android/material/tabs/TabLayoutMediator;

    iget-object v6, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    const-string v4, "tabs"

    if-nez v6, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v9

    :cond_5
    iget-object v2, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v9

    :cond_6
    new-instance v1, LX/1Jr;

    invoke-direct {v1, p0}, LX/1Jr;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    const/4 v0, 0x1

    invoke-direct {v7, v6, v2, v0, v1}, Lcom/google/android/material/tabs/TabLayoutMediator;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;)V

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayoutMediator;->a()V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_7
    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$2;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v1, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v9

    :cond_8
    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$3;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->g:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_a
    invoke-virtual {v0, v5}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$4;

    invoke-direct {v2, p0, v0, v5}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$4;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->j:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081154

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->j:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_d

    new-instance v0, LX/1u5;

    invoke-direct {v0, p0}, LX/1u5;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    iget-object v1, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->j:Lcom/vega/ui/AlphaButton;

    if-eqz v1, :cond_e

    new-instance v0, LX/1uA;

    invoke-direct {v0, p0}, LX/1uA;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_e
    iget-object v4, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->i:Landroid/view/View;

    if-eqz v4, :cond_f

    new-instance v2, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$7;

    invoke-direct {v2, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$7;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v4, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$8;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->j:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$9;

    invoke-direct {v0, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$9;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Z3()Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/audio/aimusic/model/AIMusicViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10;

    invoke-direct {v1, p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$initData$10;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    new-instance v0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v2, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1u7;

    invoke-direct {v0, p0}, LX/1u7;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v2, v0

    const/16 v1, 0x258

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v2, v0, :cond_10

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :cond_10
    invoke-static {}, Lcom/lm/components/utils/ScreenUtils;->b()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->c:Landroid/view/View;

    const-string v1, "rootView"

    if-nez v0, :cond_11

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->c:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_13

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->h:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_16

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->requestLayout()V

    invoke-static {}, Lcom/vega/audio/aimusic/AIMusicUtil;->d()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->z:LX/1u6;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->y:LX/1BV;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;->Y3()Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->e:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/1u8;

    invoke-direct {v0, p0}, LX/1u8;-><init>(Lcom/vega/audio/aimusic/home/AIInspireMusicHomeFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    return-void

    :cond_16
    move-object v9, v0

    goto :goto_0
.end method
