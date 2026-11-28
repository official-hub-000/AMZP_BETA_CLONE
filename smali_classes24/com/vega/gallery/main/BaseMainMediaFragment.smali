.class public Lcom/vega/gallery/main/BaseMainMediaFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;

# interfaces
.implements Lcom/vega/gallery/ui/GalleryActivity;
.implements Lcom/vega/gallery/api/IGalleryFragment;
.implements Lcom/vega/ui/IFragmentManagerProvider;
.implements Lcom/vega/gallery/export/IGalleryController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/main/BaseMainMediaFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public C:Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$3;

.field public D:Lcom/vega/gallery/BaseMediaData;

.field public E:Z

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/vega/gallery/main/BaseMainMediaFragment$onBackPressedCallback$1;

.field public c:Lcom/vega/gallery/ui/main/MediaGridGallery;

.field public d:Lcom/vega/gallery/ui/GalleryParams;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Landroid/content/Intent;

.field public l:Lcom/vega/ui/BaseFragment2;

.field public final m:Lorg/json/JSONObject;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lcom/vega/gallery/main/BaseMainMediaFragment$viewFilling$1;

.field public s:Lcom/vega/ui/StrongButton;

.field public t:Landroid/view/View;

.field public u:Ljava/lang/String;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->g:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->h:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$transferHelper$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->m:Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$enterFrom$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$tipsKey$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$tipsKey$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$selectMinCount$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$selectMinCount$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$adScene$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$adScene$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$viewFilling$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$viewFilling$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->r:Lcom/vega/gallery/main/BaseMainMediaFragment$viewFilling$1;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$closeActionType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$closeActionType$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$doneActionType$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$doneActionType$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$isMustSelectMultiMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$isMustSelectMultiMaterial$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$openFromDeepLink$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$openFromDeepLink$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$smartRecommendFromDeepLink$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$smartRecommendFromDeepLink$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$isFromHomeCreation$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$isFromHomeCreation$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/gallery/main/BaseMainMediaFragment$enableFixAlbumBackHome$2;->e:Lcom/vega/gallery/main/BaseMainMediaFragment$enableFixAlbumBackHome$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$hqMaterial$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$hqMaterial$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$fromAIRecommend$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$fromAIRecommend$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$onBackPressedCallback$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->H:Lcom/vega/gallery/main/BaseMainMediaFragment$onBackPressedCallback$1;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->t(Z)V

    return-void
.end method

.method public final M2()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final O0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final U2(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final W(JZ)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v5

    iget-object v1, v5, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    const v0, 0x7f09180c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v5, Lcom/vega/gallery/ui/main/MediaGridGallery;->d:Landroid/view/ViewGroup;

    const v0, 0x7f09180b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-eqz p3, :cond_2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v0, LX/0J6;

    invoke-direct {v0, v4, v3, v5, v1}, LX/0J6;-><init>(Landroid/view/View;Landroid/view/View;Lcom/vega/gallery/ui/main/MediaGridGallery;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_2
    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final W1()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->p4(Z)Z

    move-result v0

    return v0
.end method

.method public final Y3(ZZ)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->p4(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "gallery close, action is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MainMediaFragment"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryListener;->onCancel()Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/vega/gallery/export/GalleryListenerResult;->a:Z

    if-ne v0, v3, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/vega/gallery/export/IGalleryListener;->onCancel(Lcom/vega/gallery/main/BaseMainMediaFragment;)Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/gallery/export/GalleryListenerResult;->a:Z

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    :goto_1
    const-string v0, "unknown close action"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-ne v0, v3, :cond_6

    :cond_5
    :goto_3
    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-ne v0, v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "finishAndReturn: onFailure"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    goto :goto_1

    :goto_5
    return-void
.end method

.method public final Z3(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->j4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "home"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/gallery/GalleryInjectModule;->h:Lcom/vega/gallery/GalleryInjectModule$BusinessService;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/main/BaseMainMediaFragment$doneClick$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment$doneClick$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Z)V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$doneClick$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment$doneClick$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Z)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/gallery/GalleryInjectModule$BusinessService;->e(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->o4(Z)V

    goto :goto_0
.end method

.method public final a4(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final addVariableMaxCountEnable()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$addVariableMaxCountEnable$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$addVariableMaxCountEnable$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "is_drag"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->o4(Z)V

    return-void
.end method

.method public final c3()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->h()Z

    move-result v0

    return v0
.end method

.method public final c4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "edit"

    :cond_1
    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final e2(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->u()V

    return-void
.end method

.method public final e4()Lcom/vega/gallery/ui/main/MediaGridGallery;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "gallery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 21

    new-instance v3, Lcom/vega/gallery/ui/GalleryParams$Builder;

    invoke-direct {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;-><init>()V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;

    move-object/from16 v14, p0

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->H:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$2;

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$1$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->K:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_28

    const-string v0, "selected_path_list"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams$Builder;->j0:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/GalleryParams$Builder;->a()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v6

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_27

    const-string v0, "key_album_show_all_tab"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->S1:Z

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    const/4 v4, 0x1

    const-string v11, ""

    if-eqz v2, :cond_0

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v11

    :cond_1
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->m1:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    const-string v10, "enter_from"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_2
    move-object v0, v11

    :goto_3
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    const-string v9, "edit_type"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_3
    move-object v0, v11

    :goto_4
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "template_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v11

    :cond_5
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->p3:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "template_price"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v11

    :cond_7
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->r3:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "template_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v11

    :cond_9
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->o3:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/vega/gallery/ui/GalleryParams;->k2:Z

    iput-object v1, v6, Lcom/vega/gallery/ui/GalleryParams;->v3:Ljava/lang/String;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$2;

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->f0:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$3;

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$3;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->g0:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$4;

    invoke-direct {v0, v6}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$4;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->R0:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "force_enable_quick_pick_media"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v4}, Lcom/vega/gallery/ui/GalleryParams;->l(Z)V

    :cond_a
    new-instance v8, Lcom/vega/gallery/main/MainGalleryParamsParser;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {v8, v6, v0}, Lcom/vega/gallery/main/MainGalleryParamsParser;-><init>(Lcom/vega/gallery/ui/GalleryParams;Landroid/content/Intent;)V

    iget-object v7, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->a:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v2, "media_type"

    if-eqz v3, :cond_b

    const/16 v0, 0x3f

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->e:I

    :cond_b
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_c

    const-string v0, "key_tab_enable_color_res_id"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->N2:I

    :cond_c
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_d

    const-string v0, "show_live_photo"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    const-string v0, "1"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->c2:Ljava/lang/Boolean;

    :cond_d
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_e

    const-string v0, "key_show_live_ignore_time_limit"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_f

    const-string v0, "key_tab_disable_toast"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->O2:Ljava/lang/String;

    :cond_f
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_10

    const-string v0, "gallery_is_multi"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    :cond_10
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_11

    const-string v0, "gallery_is_multi_search"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->V2:Z

    :cond_11
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_12

    const-string v0, "key_gallery_is_repeat_select"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->M0:Z

    :cond_12
    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_13
    const-string v0, "new"

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_14

    const-string v0, "page_from"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_14
    move-object v0, v11

    :goto_6
    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->i1:Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_15

    const-string v0, "key_preview_from"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->j0:I

    :cond_15
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_16

    const-string v0, "gallery_extra_report_params"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_16
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_17

    iput-object v1, v7, Lcom/vega/gallery/ui/GalleryParams;->P1:Ljava/util/Map;

    :cond_17
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_18

    const-string v0, "request_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_18
    const-string v0, "home"

    :goto_7
    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_19
    const-string v0, "edit"

    :goto_8
    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1a

    const-string v0, "tab_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->W0:Ljava/lang/String;

    :cond_1a
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1b

    const-string v0, "secondary_entrance"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->t1:Ljava/lang/String;

    :cond_1b
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1c

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    :cond_1c
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_1d

    const-string v0, "key_album_need_preview_padding_top"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->B3:Z

    :cond_1d
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const/4 v1, -0x1

    if-eqz v3, :cond_1e

    const-string v0, "is_from_i2i"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->L2:Ljava/lang/Integer;

    :cond_1e
    const-string v7, " can not found in GalleryListenerManager"

    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->a:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_1f

    const-string v0, "use_custom_select_done_enable"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->N0:Z

    :cond_1f
    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v10, "gallery_listener_id"

    const-string v11, "MainGalleryParamsParser"

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    goto :goto_9

    :cond_20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_8

    :cond_21
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_25
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    move-object v0, v1

    goto/16 :goto_0

    :goto_9
    :try_start_0
    sget-object v0, Lcom/vega/gallery/main/GalleryListenerManager;->a:Lcom/vega/gallery/main/GalleryListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/main/GalleryListenerManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_29

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryListener;->getMediaSelector()Lcom/vega/gallery/AbstractMediaSelector;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/gallery/ui/GalleryParams;->P:Lcom/vega/gallery/MediaSelector;

    goto :goto_a

    :cond_29
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke galleryListener fail, err: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    :goto_a
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->a:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v1, "pre_select_page_type"

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_2b

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/gallery/ui/GalleryParams;->Y1:Ljava/lang/Integer;

    :cond_2b
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_2c

    const-string v0, "selected_media_data_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_2c

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2c

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2c

    iput-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->f3:Ljava/util/List;

    :cond_2c
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_2d

    const-string v0, "key_portrait_media_list"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_2d

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2d

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    iput-object v1, v3, Lcom/vega/gallery/ui/GalleryParams;->g3:Ljava/util/List;

    :cond_2d
    iget-object v7, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->a:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v3, "show_media_page_type"

    if-eqz v0, :cond_32

    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_32

    iget-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2f

    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-class v0, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    if-eqz v9, :cond_33

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v9

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v3, :cond_31

    aget-object v0, v9, v1

    if-eqz v0, :cond_2e

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2f
    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableArrayExtra(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v12

    if-eqz v12, :cond_33

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v12

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v9, :cond_31

    aget-object v1, v12, v3

    instance-of v0, v1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    if-eqz v0, :cond_30

    check-cast v1, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    if-eqz v1, :cond_30

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    add-int/lit8 v3, v3, 0x1

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_31
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;

    iget-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->b:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/gallery/ui/header/MediaPageTypeInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_0
    move-exception v3

    sget-object v1, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v0, "parseDataFilter error"

    invoke-virtual {v1, v11, v0, v3}, Lcom/vega/gallery/utils/GalleryLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_32
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_4f

    const-string v0, "show_cloud_material"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->b2:Ljava/lang/Boolean;

    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_4e

    const-string v0, "show_enterprise_material"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->X2:Ljava/lang/Boolean;

    :cond_33
    :goto_10
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const v0, 0x1003f

    if-eqz v1, :cond_34

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :cond_34
    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->e:I

    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_4d

    const-string v0, "component"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_11
    const-string v0, "transition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v0, 0x2

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    :cond_35
    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v1, "only_show_exist"

    if-eqz v0, :cond_36

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_36

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->n0:Z

    :cond_36
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_37

    const-string v0, "gallery_image_max_size"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->o:I

    :cond_37
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_38

    const-string v0, "gallery_video_max_size"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->p:I

    :cond_38
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_39

    const-string v0, "image_disable_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->r:Ljava/lang/String;

    :cond_39
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_3a

    const-string v0, "video_disable_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->q:Ljava/lang/String;

    :cond_3a
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_3b

    const-string v0, "hdr_disable_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->l:Ljava/lang/String;

    :cond_3b
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_3c

    const-string v0, "disable_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4c

    :cond_3c
    const v0, 0x7f121664

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    :goto_12
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_3d

    const-string v0, "filter_hdr"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->k:Z

    :cond_3d
    iget-object v3, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v3, :cond_3e

    const-string v2, "image_duration"

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/GalleryParams;->n3:J

    :cond_3e
    iget-object v2, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-wide v0, 0x7fffffffffffffffL

    const-string v9, "gallery_material_limit_max_duration"

    if-eqz v2, :cond_3f

    invoke-virtual {v2, v9, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/GalleryParams;->w2:J

    :cond_3f
    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v11, "gallery_material_limit_min_duration"

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_40

    invoke-virtual {v0, v11, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/gallery/ui/GalleryParams;->v2:J

    :cond_40
    iget-object v7, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->a:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v1, "use_replace_state"

    if-eqz v0, :cond_41

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_41

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->v:Z

    :cond_41
    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    const-string v1, "show_select_state"

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_42

    iget-object v0, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, v4, :cond_4b

    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->t:Z

    :cond_42
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_43

    const-string v0, "show_hdr_flag"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->m:Z

    :cond_43
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_44

    const-string v0, "show_resolution_flag"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->j:Z

    :cond_44
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_45

    const-string v0, "key_selected_show_index"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->E3:Z

    :cond_45
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_46

    const-string v0, "key_selected_show_big_index"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->F3:Z

    :cond_46
    iget-object v12, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v12, :cond_47

    const-string v1, "key_selected_cancel_icon"

    const/4 v0, -0x1

    invoke-virtual {v12, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v7, Lcom/vega/gallery/ui/GalleryParams;->G3:I

    :cond_47
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_48

    const-string v0, "key_selected_mask_show"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->H3:Z

    :cond_48
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_49

    const-string v0, "key_selected_drag_effects"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/gallery/ui/GalleryParams;->I3:Z

    :cond_49
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_4a

    const-string v0, "init_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->z1:Ljava/lang/String;

    :cond_4a
    iget-object v1, v8, Lcom/vega/gallery/main/MainGalleryParamsParser;->b:Landroid/content/Intent;

    if-eqz v1, :cond_50

    const-string v0, "init_preview_add_drawable_start"

    goto :goto_14

    :cond_4b
    const/4 v0, 0x0

    goto :goto_13

    :cond_4c
    invoke-virtual {v7, v1}, Lcom/vega/gallery/ui/GalleryParams;->j(Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_4d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_4e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_f

    :cond_4f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_e

    :goto_14
    :try_start_2
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_50
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/gallery/ui/GalleryParams;->A1:Ljava/lang/Integer;

    goto :goto_15

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_50
    :goto_15
    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_67

    invoke-virtual {v0, v11, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_67

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v8, v6, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v7, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$minDuration$2$1;

    invoke-direct {v7, v0, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$minDuration$2$1;-><init>(J)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_16
    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0, v9, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v12

    if-lez v0, :cond_66

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v8, v6, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v7, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$maxDuration$2$1;

    invoke-direct {v7, v0, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$maxDuration$2$1;-><init>(J)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_17
    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_65

    const-string v0, "gallery_material_limit_max_size"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-lez v0, :cond_65

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v3, v6, Lcom/vega/gallery/ui/GalleryParams;->L0:Ljava/util/List;

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$maxVideoMaterialSize$2$1;

    invoke-direct {v2, v0, v1}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$maxVideoMaterialSize$2$1;-><init>(J)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_18
    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_64

    const-string v2, "gallery_selected_limit_all_time"

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_19
    iput-wide v0, v6, Lcom/vega/gallery/ui/GalleryParams;->t2:J

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v0, "gallery_hide_cutting"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1a
    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->i0:Z

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string v0, "gallery_show_preview_bottom_layout"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1b
    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->E1:Z

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string v0, "key_gallery_show_preview_btn"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1c
    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->l0:Z

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_60

    const-string v0, "key_enable_ai_shorts"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1d
    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->L3:Z

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_5f

    iget-boolean v1, v6, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    const-string v0, "gallery_show_selected_num_in_preview"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1e
    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v0, "gallery_select_done_btn_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5e

    :cond_51
    iget-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->z1:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v6, v0}, Lcom/vega/gallery/ui/GalleryParams;->m(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "max_count"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-lez v3, :cond_52

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$5$selectedEnableBlock$1;

    invoke-direct {v2, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$5$selectedEnableBlock$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iget-object v1, v6, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$5$1;

    invoke-direct {v0, v14, v3, v6, v2}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$5$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;ILcom/vega/gallery/ui/GalleryParams;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_52
    iget-object v1, v6, Lcom/vega/gallery/ui/GalleryParams;->y1:Ljava/util/List;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$6;

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$6;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;

    move-object/from16 v20, v6

    invoke-direct/range {v13 .. v20}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$7;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;JLjava/lang/Long;JLcom/vega/gallery/ui/GalleryParams;)V

    iput-object v13, v6, Lcom/vega/gallery/ui/GalleryParams;->I0:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    iput-object v0, v14, Lcom/vega/gallery/main/BaseMainMediaFragment;->u:Ljava/lang/String;

    :cond_53
    iget-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_54

    invoke-interface {v0, v14}, Lcom/vega/gallery/export/IGalleryListener;->setGalleryController(Lcom/vega/gallery/export/IGalleryController;)Lcom/vega/gallery/export/GalleryListenerResult;

    :cond_54
    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$9;

    invoke-direct {v0, v6}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$9;-><init>(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->J0:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_5d

    invoke-interface {v0, v14}, Lcom/vega/gallery/export/IGalleryListener;->getBelowCategoryViewLayoutViewFilling(Lcom/vega/ui/IFragmentManagerProvider;)Lcom/vega/gallery/utils/ViewFillings;

    move-result-object v0

    :goto_20
    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    if-nez v0, :cond_55

    iget-object v0, v14, Lcom/vega/gallery/main/BaseMainMediaFragment;->r:Lcom/vega/gallery/main/BaseMainMediaFragment$viewFilling$1;

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->O:Lcom/vega/gallery/utils/ViewFillings;

    :cond_55
    iget-object v0, v14, Lcom/vega/gallery/main/BaseMainMediaFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->f:Z

    iget-object v0, v14, Lcom/vega/gallery/main/BaseMainMediaFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x7f0940de

    invoke-virtual {v14, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_56
    const-wide/16 v0, 0x32

    sget-object v2, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$10;->e:Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$10;

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_57
    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "import_material_tips"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->h:Ljava/lang/String;

    :cond_58
    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$12;

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$12;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->r0:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_5c

    const-string v0, "origin_material"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    :goto_21
    const-class v0, Lcom/vega/ve/config/ImportTransCode24Q3Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;

    invoke-virtual {v0}, Lcom/vega/ve/config/ImportTransCode24Q3ABConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v14, Lcom/vega/gallery/main/BaseMainMediaFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_59

    if-eqz v3, :cond_59

    const/4 v5, 0x1

    :cond_59
    iput-boolean v5, v6, Lcom/vega/gallery/ui/GalleryParams;->n:Z

    :goto_22
    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;

    invoke-direct {v0, v14}, Lcom/vega/gallery/main/BaseMainMediaFragment$getGalleryParams$2$13;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->q0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->k6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/gallery/ui/GalleryParams;->Q3:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v6(Lcom/vega/gallery/ui/GalleryParams;)V

    return-object v6

    :cond_5a
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/ve/api/VESettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/api/VESettings;

    invoke-interface {v0}, Lcom/vega/ve/api/VESettings;->getVeNewConfig()Lcom/vega/ve/api/VENewConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/VENewConfig;->o()Lcom/vega/ve/api/FeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/api/FeatureConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v14, Lcom/vega/gallery/main/BaseMainMediaFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5b

    if-eqz v3, :cond_5b

    const/4 v5, 0x1

    :cond_5b
    iput-boolean v5, v6, Lcom/vega/gallery/ui/GalleryParams;->n:Z

    goto :goto_22

    :cond_5c
    const/4 v3, 0x1

    goto :goto_21

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_5e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_5f
    iget-boolean v0, v6, Lcom/vega/gallery/ui/GalleryParams;->M:Z

    goto/16 :goto_1e

    :cond_60
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_61
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_62
    const/4 v0, 0x1

    goto/16 :goto_1b

    :cond_63
    const/4 v0, 0x0

    goto/16 :goto_1a

    :cond_64
    const-wide v0, 0x7fffffffffffffffL

    goto/16 :goto_19

    :cond_65
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_66
    const-wide/16 v15, -0x1

    goto/16 :goto_17

    :cond_67
    const-wide/16 v18, -0x1

    goto/16 :goto_16
.end method

.method public final g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    return-object v0
.end method

.method public final getBottomRecycleView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const v0, 0x7f093383

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getBottomView()Landroid/view/View;
    .locals 1

    const v0, 0x7f09180b

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaViewModel()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewBottomView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getPreviewLayoutBottomView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getPreviewMaterial()Lcom/vega/gallery/local/MediaData;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->A0:Lcom/vega/gallery/local/MediaData;

    return-object v0
.end method

.method public final getSelectedData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSelectedDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/gallery/ui/GalleryParams;->m3:J

    return-wide v0
.end method

.method public final h4()Landroid/content/Intent;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->k:Landroid/content/Intent;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_0
    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->k:Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->k:Landroid/content/Intent;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i4()Lcom/vega/gallery/ui/GalleryParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->d:Lcom/vega/gallery/ui/GalleryParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "params"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "request_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "home"

    :cond_1
    return-object v0
.end method

.method public final k4()Lcom/vega/gallery/GallerySplitViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GallerySplitViewModel;

    return-object v0
.end method

.method public final l4(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-object p3

    :cond_0
    instance-of v0, p3, Ljava/lang/Long;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_7

    goto :goto_0

    :cond_1
    instance-of v0, p3, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v0, p3, Ljava/lang/Float;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v0, p3, Ljava/lang/Double;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_4
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    move-object v0, p3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_5
    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v0, p3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, p3, Ljava/io/Serializable;

    if-eqz v0, :cond_8

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_7
    move-object p3, v0

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "return type must be in the list:[Long|Int|Float|Double|Boolean|String|Serializable]"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m4(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2, p1}, Lcom/vega/gallery/main/BaseMainMediaFragment;->l4(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    move-object p1, v0

    goto :goto_0
.end method

.method public final n4(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TV;>;)TV;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->l4(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final o4(Z)V
    .locals 14

    move-object v3, p0

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->A0:Lcom/vega/gallery/local/MediaData;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/gallery/MediaSelector$DefaultImpls;->c(Lcom/vega/gallery/MediaSelector;Lcom/vega/gallery/GalleryData;)V

    :cond_0
    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getMediaSelector()Lcom/vega/gallery/MediaSelector;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/MediaSelector;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getSelected()Ljava/util/List;

    move-result-object v4

    sget-object v0, Lcom/vega/gallery/utils/ImportReportUtil;->a:Lcom/vega/gallery/utils/ImportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/utils/ImportReportUtil;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, ">>>>>>>>>>>>>>>>>>>>>>>>onDoneClick, start import, enterFrom="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->d4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " media size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hq="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->H()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", doneActionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/gallery/main/BaseMainMediaFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "<<<<<<<<<<<<<<<<<<<<<<<<<<<<<"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;

    move v6, p1

    invoke-direct/range {v2 .. v7}, Lcom/vega/gallery/main/BaseMainMediaFragment$onDoneClick$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;Ljava/util/List;Ljava/util/List;ZLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->B6(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v3

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$onCreateAnimation$1;

    invoke-direct {v0}, Lcom/vega/gallery/main/BaseMainMediaFragment$onCreateAnimation$1;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MainMediaFragment"

    const-string v0, "add animationListener fail"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-nez v3, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v5, ""

    move-object/from16 v8, p1

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "create_timestamp"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    sget-object v3, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MainMediaFragment onCreateView"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v0

    if-lt v0, v7, :cond_6

    const v4, 0x7f0c0bb5

    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/gallery/api/IPowerGalleryService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/api/IPowerGalleryService;

    const/4 v6, 0x0

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/api/IPowerGalleryService;->g()Lcom/vega/gallery/api/optimize/IGalleryViewPreload;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v4, v0}, Lcom/vega/gallery/api/optimize/IGalleryViewPreload;->d(ILandroid/content/Context;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {v8, v4, v9, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_2
    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->g:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-static {v1}, Lcom/vega/gallery/utils/AlbumLoadHelper;->f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->f4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/vega/gallery/main/BaseMainMediaFragment;->d:Lcom/vega/gallery/ui/GalleryParams;

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v4

    iget-object v0, v10, Lcom/vega/gallery/main/BaseMainMediaFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/gallery/ui/GalleryParams;->g1:Ljava/lang/String;

    :cond_3
    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v4

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->v6(Lcom/vega/gallery/ui/GalleryParams;)V

    iput-boolean v7, v10, Lcom/vega/gallery/main/BaseMainMediaFragment;->e:Z

    const-string v0, "after getGalleryParams"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v2

    check-cast v13, Landroid/view/ViewGroup;

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "gallery_style_id"

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v9

    :goto_2
    const v0, 0x7f09163e

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/view/ViewGroup;

    new-instance v7, Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->g4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v14

    const/16 v16, 0x6

    invoke-direct/range {v7 .. v16}, Lcom/vega/gallery/ui/main/MediaGridGallery;-><init>(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/GallerySplitViewModel;Landroid/view/ViewGroup;Lcom/vega/gallery/ui/GalleryParams;Landroid/view/ViewGroup;I)V

    iput-object v7, v10, Lcom/vega/gallery/main/BaseMainMediaFragment;->c:Lcom/vega/gallery/ui/main/MediaGridGallery;

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v4

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;

    invoke-direct {v0, v10}, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v4

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$2;

    invoke-direct {v0, v10}, Lcom/vega/gallery/main/BaseMainMediaFragment$requestLayout$2;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setOnPreview(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/gallery/main/BaseMainMediaFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;

    invoke-direct {v0, v10}, Lcom/vega/gallery/main/BaseMainMediaFragment$initSelectChangeCallback$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-virtual {v4, v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->setOnSelectedDataChanged(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "after createGallery"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    const-string v0, "after requestLayout"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    return-object v2

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const v4, 0x7f0c0bb4

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/gallery/export/IGalleryListener;->onGalleryDestroy(Landroid/content/Context;)Lcom/vega/gallery/export/GalleryListenerResult;

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->u:Ljava/lang/String;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/gallery/main/GalleryListenerManager;->a:Lcom/vega/gallery/main/GalleryListenerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/main/GalleryListenerManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/gallery/main/GalleryListenerManager;->b:Ljava/lang/String;

    const-string v0, "removeListener: id="

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->C:Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$3;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/GallerySplitViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Lcom/vega/gallery/export/GalleryManager;->onDestroy()V

    sget-object v0, Lcom/vega/gallery/EmptyGalleryLivePhotoService;->a:Lcom/vega/gallery/EmptyGalleryLivePhotoService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->b:Z

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MainMediaFragment resume"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/OrientationManager;->a:Lcom/vega/core/utils/OrientationManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/OrientationManager;->e(I)V

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$onResume$1;

    invoke-direct {v2, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$onResume$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget-object v1, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->j4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/export/GalleryManager;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f091619

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C3:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    :cond_0
    :goto_1
    const v0, 0x7f09163e

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    :goto_3
    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$2$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_1
    const v0, 0x7f0931f4

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->a4(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/StrongButton;

    const/4 v6, 0x0

    if-nez v5, :cond_c

    :goto_4
    iput-object v5, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->s:Lcom/vega/ui/StrongButton;

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, Lcom/vega/gallery/export/IGalleryListener;->onGalleryInit(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/vega/gallery/export/GalleryListenerResult;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const-string v0, "image_editor_enable"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_3

    new-instance v4, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$handler$1;

    invoke-direct {v4, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$handler$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vega/gallery/ui/main/MediaGridGallery;->G(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/gallery/GallerySplitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v2, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$4;

    invoke-direct {v2, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$4;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/vega/gallery/main/BaseMainMediaFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->r4(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/GallerySplitViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$5;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v2, v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "after initOnViewCreated"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->H:Lcom/vega/gallery/main/BaseMainMediaFragment$onBackPressedCallback$1;

    invoke-virtual {v4, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const-string v0, "MainMediaFragment onViewCreated"

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->c(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->a:Lcom/vega/gallery/export/GalleryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/export/GalleryManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v5, "new media fragment"

    const/16 v7, 0x50

    const/4 v11, 0x0

    const/16 v13, 0x1fa

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->V0:Ljava/lang/String;

    const-string v0, "home"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    const-string v0, "new"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->a:Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, Lcom/vega/gallery/utils/MediaSelectReportUtils;->a:Lcom/vega/gallery/utils/MediaSelectReportUtils;

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v11, 0xfc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v4 .. v11}, Lcom/vega/gallery/utils/MediaSelectReportUtils;->g(Lcom/vega/gallery/utils/MediaSelectReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->e:Lcom/vega/gallery/GalleryInjectModule$CreativesService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/gallery/GalleryInjectModule$CreativesService;->c()Z

    move-result v0

    if-ne v0, v3, :cond_6

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "pre_select_page_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_6
    :goto_5
    sget-object v3, Lcom/vega/gallery/main/AiMomentRepoer;->a:Lcom/vega/gallery/main/AiMomentRepoer;

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/gallery/ui/GalleryParams;->X0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/gallery/ui/GalleryParams;->d1:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pianke"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/gallery/main/AiMomentRepoer;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    const-string v0, "pianke_user_source"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_edit_album"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/BoostSDK;->c(Landroid/app/Application;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$3;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    iput-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->C:Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->C:Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$3;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.remove.album_fragment"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->getHeaderView()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$onViewCreated$$inlined$doOnPreDraw$1;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    new-instance v0, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$3$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/main/BaseMainMediaFragment$initOnViewCreated$3$1;-><init>(Lcom/vega/gallery/main/BaseMainMediaFragment;)V

    const-wide/16 v2, 0x258

    invoke-static {v5, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_d
    move-object v0, v4

    goto/16 :goto_2

    :cond_e
    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/NotchUtil;->a(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_f
    move-object v0, v4

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/infrastructure/util/NotchUtil;->a:Lcom/vega/infrastructure/util/NotchUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/NotchUtil;->a(Landroid/view/View;)V

    goto/16 :goto_1
.end method

.method public final p4(Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->l(Z)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    return v2
.end method

.method public final q4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/gallery/ui/GalleryParams;->i:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/ui/GalleryParams;->u1:I

    if-gt v0, v1, :cond_7

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "key_enable_done_without_selected"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_1
    const/4 v2, 0x1

    :goto_1
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->k4()Lcom/vega/gallery/GallerySplitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/GallerySplitViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->s:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_5

    :goto_2
    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->s:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_3

    :goto_3
    return-void

    :cond_3
    if-eqz v4, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_4
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final r4(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->c:Lcom/vega/gallery/export/IGalleryListener;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryListener;->getSelectDoneBtnText()Lcom/vega/gallery/export/GalleryListenerResult;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/vega/gallery/export/GalleryListenerResult;->b:Ljava/lang/Object;

    :goto_0
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_b

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    const-string v0, "show_selected_number"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :cond_1
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->s:Lcom/vega/ui/StrongButton;

    if-nez v0, :cond_2

    :goto_5
    return-void

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->s:Lcom/vega/ui/StrongButton;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, ""

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/vega/gallery/main/BaseMainMediaFragment;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f122c25

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "init_add_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_9
    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->h4()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "gallery_select_done_btn_text"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_a
    const v0, 0x7f12007f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    :cond_b
    move-object v4, v1

    goto/16 :goto_1

    :cond_c
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public final seCategoryEnable(Lcom/vega/gallery/ui/CategoryLayout$Category;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGridGallery;->w:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->p:Lcom/vega/gallery/ui/CategoryLayout;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lcom/vega/gallery/ui/CategoryLayout;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4

    :goto_1
    iget-object v1, v6, Lcom/vega/gallery/ui/CategoryLayout;->d:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v1, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz p2, :cond_3

    iget-object v0, v6, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v4

    iget-object v1, v6, Lcom/vega/gallery/ui/CategoryLayout;->b:Lcom/vega/gallery/ui/GalleryParams;

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->I2:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/vega/gallery/ui/GalleryParams;->m2:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    iget-object v3, v5, Lcom/google/android/material/tabs/TabLayout$Tab;->view:Lcom/google/android/material/tabs/TabLayout$TabView;

    new-instance v2, LX/0Js;

    invoke-direct {v2, v5, v4, v6}, LX/0Js;-><init>(Lcom/google/android/material/tabs/TabLayout$Tab;ZLcom/vega/gallery/ui/CategoryLayout;)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_3
    iget-object v0, v6, Lcom/vega/gallery/ui/CategoryLayout;->u:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final u()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGridGallery;->u()V

    return-void
.end method

.method public final updateMaxCount(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->i4()Lcom/vega/gallery/ui/GalleryParams;

    move-result-object v0

    iput p1, v0, Lcom/vega/gallery/ui/GalleryParams;->j3:I

    return-void
.end method

.method public final updateSelectedData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/gallery/GalleryData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/gallery/main/BaseMainMediaFragment;->e4()Lcom/vega/gallery/ui/main/MediaGridGallery;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/gallery/ui/main/MediaGridGallery;->updateSelectedData(Ljava/util/List;)V

    return-void
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
