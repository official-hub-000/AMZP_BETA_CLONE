.class public final Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;
.super Lcom/vega/gallery/ui/BaseGalleryActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$Companion;,
        Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$ExportFinishBroadcastReceiver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/gallery/ui/BaseGalleryActivity<",
        "Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic g0:I


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

.field public C:Landroid/view/TextureView;

.field public D:Landroid/view/View;

.field public E:Landroidx/appcompat/widget/AppCompatImageView;

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroidx/appcompat/widget/AppCompatImageView;

.field public J:Landroid/widget/TextView;

.field public K:Landroidx/appcompat/widget/AppCompatImageView;

.field public L:Landroid/view/ViewGroup;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/vega/ui/AlphaTextButton;

.field public O:Landroid/view/View;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Landroid/view/View;

.field public S:Lcom/vega/gallery/widget/SuperResPopupWindow;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$halfScreenCallback$1;

.field public W:Ljava/lang/String;

.field public X:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public a0:Z

.field public final b0:Lkotlin/Lazy;

.field public final c0:Z

.field public d0:I

.field public e0:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$ExportFinishBroadcastReceiver;

.field public f0:F

.field public final s:I

.field public t:Lcom/vega/ui/AlphaButton;

.field public u:Lcom/vega/ui/AlphaButton;

.field public v:Lcom/vega/ui/widget/PlayerMediaSelectTitle;

.field public w:Landroid/widget/TextView;

.field public x:Landroidx/appcompat/widget/AppCompatImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;-><init>()V

    const v0, 0x7f0c0118

    iput v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->s:I

    sget-object v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$mediaTypePopupAdapter$2;->e:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$mediaTypePopupAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$videoPlayer$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$videoPlayer$2;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->U:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$halfScreenCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$halfScreenCallback$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->V:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$halfScreenCallback$1;

    const-string v0, "media"

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$enterFrom$2;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->b0:Lkotlin/Lazy;

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;

    iget-object v1, v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;->showLinkTab:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->c0:Z

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x62

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    iput v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->f0:F

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_activity_SmartAdsMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static com_vega_gallery_activity_SmartAdsMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final f1()I
    .locals 1

    iget v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->s:I

    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 18

    const-string v10, ""

    move-object/from16 v4, p1

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x7f060529

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const v0, 0x7f091b26

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;

    invoke-direct {v1}, Lcom/vega/gallery/fragment/SmartAdsMediaSelectFragment;-><init>()V

    const v0, 0x7f091806

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V

    invoke-static {v11}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->l(Landroid/app/Activity;)V

    const/4 v5, 0x0

    invoke-static {v11, v5}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->j(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-super {v11, v4}, Lcom/vega/gallery/ui/BaseGalleryActivity;->h1(Landroid/view/View;)V

    const v0, 0x7f0926a3

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->A:Landroid/widget/FrameLayout;

    const v0, 0x7f09375f

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const v0, 0x7f092ba9

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->D:Landroid/view/View;

    const v0, 0x7f090866

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->t:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f090892

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->u:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f092177

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->E:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f094004

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->v:Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    const v0, 0x7f094001

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->w:Landroid/widget/TextView;

    const v0, 0x7f093763

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f093761

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    const v0, 0x7f093762

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    const v0, 0x7f092c07

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->C:Landroid/view/TextureView;

    const v0, 0x7f091827

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->F:Landroid/view/ViewGroup;

    const v0, 0x7f09014c

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->G:Landroid/widget/TextView;

    const v0, 0x7f0940bc

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->H:Landroid/widget/TextView;

    const v0, 0x7f092044

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->I:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f094189

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->J:Landroid/widget/TextView;

    const v0, 0x7f0920a9

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->K:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f092226

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->L:Landroid/view/ViewGroup;

    const v0, 0x7f091371

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->M:Landroid/widget/TextView;

    const v0, 0x7f090945

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaTextButton;

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    const v0, 0x7f090736

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->O:Landroid/view/View;

    const v0, 0x7f092a86

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->P:Landroid/view/View;

    const v0, 0x7f091054

    invoke-virtual {v11, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Q:Landroid/view/View;

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->t:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_2

    const-string v0, "btnClose"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initTitle$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initTitle$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->u:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_3

    const-string v0, "btnRight"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_3
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initTitle$2;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initTitle$2;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->G:Landroid/widget/TextView;

    if-nez v1, :cond_4

    const-string v0, "tvMediaTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_4
    const v0, 0x7f1225b9

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->E:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_5

    const-string v0, "ivWarning"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_5
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initTopTabLayout$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initTopTabLayout$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->w:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "tvGalleryDesc"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    const v0, 0x7f1225d1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1225d4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v9, v1, v3

    const v0, 0x7f1225d3

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "**"

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v9, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->v:Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    const-string v17, "tvGalleryTitle"

    if-nez v0, :cond_7

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    int-to-float v1, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v6, v3, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f030007

    if-eqz v1, :cond_33

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->v:Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    if-nez v1, :cond_8

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    :goto_0
    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->C:Landroid/view/TextureView;

    if-nez v1, :cond_9

    const-string v0, "previewTextureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initPlayer$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initPlayer$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->s1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v1

    const-class v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;

    iget-object v0, v0, Lcom/vega/smartads/api/NewSmartAdsCommonConfig;->albumVideoUrl:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v10

    :cond_a
    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->s0(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initPlayer$2$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initPlayer$2$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/VideoPlayer;->r0(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    invoke-virtual {v1}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    const-string v5, "link"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->c0:Z

    if-nez v0, :cond_b

    const-string v0, "media"

    iput-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    :cond_b
    iget-boolean v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->c0:Z

    const-string v14, "switchTabLayout"

    if-nez v0, :cond_d

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->F:Landroid/view/ViewGroup;

    if-nez v0, :cond_c

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_d
    iget-object v3, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->L:Landroid/view/ViewGroup;

    const-string v13, "linkLayout"

    if-nez v3, :cond_e

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v2, :cond_3f

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const-string v12, "scrollContainer"

    if-nez v2, :cond_f

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    const-string v10, "superResGuideText1"

    if-nez v1, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_10
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    const-string v9, "superResGuideText2"

    if-nez v1, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_11
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initSwitchBtn$2;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    if-nez v0, :cond_12

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    if-nez v0, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_13
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    mul-int/lit8 v3, v7, 0x2

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x28

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v8, 0x4

    if-le v3, v1, :cond_18

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v7, v1, 0x2

    iget-object v6, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    if-nez v6, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_16
    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v3, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v6, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    if-nez v6, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_17
    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v3, v1, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    :cond_18
    const/16 v0, 0x58

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v7, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v3

    iget-object v2, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->F:Landroid/view/ViewGroup;

    if-nez v2, :cond_19

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3d

    mul-int/lit8 v0, v3, 0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v1, v3

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    sub-float/2addr v1, v0

    iput v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->f0:F

    iget-object v2, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v6, "superResTabIndicator"

    if-nez v2, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_1a
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->f0:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    iget v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->f0:F

    invoke-direct {v1, v0}, Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;-><init>(F)V

    iput-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->X:Lcom/vega/gallery/utils/SuperResGalleryAnimateHelper;

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    const-string v3, "btnLink"

    if-nez v1, :cond_1b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1b
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1c
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->M:Landroid/widget/TextView;

    const-string v2, "etLink"

    if-nez v1, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1d
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->P:Landroid/view/View;

    if-nez v1, :cond_1e

    const-string v0, "paste"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1e
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$2;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$2;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Q:Landroid/view/View;

    if-nez v1, :cond_1f

    const-string v0, "delete"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1f
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$3;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$3;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->M:Landroid/widget/TextView;

    if-nez v1, :cond_20

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_20
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$4;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$4;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->N:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_21

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_21
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$5;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initLinkLayout$5;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v4, :cond_22

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_22
    new-instance v3, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;

    const/16 v0, 0x19e

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v11}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->e(Landroid/app/Activity;)I

    move-result v1

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {v3, v11, v2, v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;-><init>(Landroid/content/Context;II)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->V:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$halfScreenCallback$1;

    iput-object v0, v3, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->e:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Callback;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v3, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;->d:I

    invoke-virtual {v4, v3}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->setInitViewConfig(Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer$Config;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, -0x1

    const/high16 v2, -0x1000000

    const/4 v4, 0x0

    const-string v1, "bgBottom"

    if-eqz v0, :cond_2b

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_23

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->O:Landroid/view/View;

    if-nez v0, :cond_24

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_25

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_25
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_26

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_26
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_27

    iget v4, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->f0:F

    :cond_27
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    if-nez v0, :cond_28

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_28
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    if-nez v0, :cond_29

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_29
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    new-instance v3, Lcom/vega/gallery/widget/SuperResPopupWindow;

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/widget/SuperResPopUpAdapter;

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->H:Landroid/widget/TextView;

    if-nez v1, :cond_2a

    const-string v0, "tvMediaType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2a
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initMediaTypePopup$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-direct {v3, v11, v2, v1, v0}, Lcom/vega/gallery/widget/SuperResPopupWindow;-><init>(Landroid/content/Context;Lcom/vega/gallery/widget/SuperResPopUpAdapter;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0LR;

    invoke-direct {v0, v11}, LX/0LR;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v3, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->S:Lcom/vega/gallery/widget/SuperResPopupWindow;

    invoke-virtual {v11}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/vega/gallery/ui/CategoryLayout$Category;->c:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/gallery/ui/BaseGalleryActivity;->m1()Lcom/vega/gallery/ui/StandardGalleryFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/StandardGalleryFragment;->d4()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initViewModel$1;

    invoke-direct {v1, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initViewModel$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initViewModel$2;

    invoke-direct {v1, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initViewModel$2;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v11, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->r1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0LM;

    invoke-direct {v0, v11}, LX/0LM;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v11, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->r1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0LO;

    invoke-direct {v0, v11}, LX/0LO;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v11, v0}, Lcom/vega/core/utils/LiveDataExKt;->j(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initView$1;

    invoke-direct {v0, v11}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initView$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->c(Landroidx/activity/OnBackPressedCallback;)Landroidx/activity/Cancellable;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$preloadLynxPage$1;

    invoke-direct {v3, v1}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$preloadLynxPage$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2b
    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->L:Landroid/view/ViewGroup;

    if-nez v0, :cond_2c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2c
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->O:Landroid/view/View;

    if-nez v0, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2d
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_2e

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->x:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_2f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2f
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->y:Landroid/widget/TextView;

    if-nez v0, :cond_30

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_30
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->z:Landroid/widget/TextView;

    if-nez v0, :cond_31

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_32
    iget v4, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->f0:F

    goto :goto_2

    :cond_33
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v12, :cond_34

    if-nez v7, :cond_36

    :cond_34
    :goto_3
    move-object v2, v10

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->v:Lcom/vega/ui/widget/PlayerMediaSelectTitle;

    if-nez v1, :cond_35

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_35
    const v0, 0x7f030007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientInfo(Lkotlin/Pair;)V

    goto/16 :goto_0

    :cond_36
    add-int/lit8 v3, v12, 0x1

    new-array v6, v3, [[I

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v3, :cond_37

    add-int/lit8 v0, v7, 0x1

    new-array v0, v0, [I

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_37
    if-gt v2, v12, :cond_34

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :goto_6
    if-gt v2, v7, :cond_39

    const/4 v2, 0x1

    :goto_7
    add-int/lit8 v15, v3, -0x1

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v14, v2, -0x1

    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_38

    aget-object v1, v6, v3

    aget-object v0, v6, v15

    aget v0, v0, v14

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v2

    if-le v0, v4, :cond_38

    move v4, v0

    move v5, v3

    :cond_38
    if-eq v2, v7, :cond_39

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_39
    if-eq v3, v12, :cond_3a

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x1

    goto :goto_6

    :cond_3a
    if-nez v4, :cond_3b

    goto :goto_3

    :cond_3b
    sub-int v0, v5, v4

    invoke-virtual {v9, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k1(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/gallery/ui/BaseGalleryActivity;->k1(Landroid/view/View;)V

    invoke-static {p0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$adjustBaseLine$1;

    invoke-direct {v1, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$adjustBaseLine$1;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->t1(Ljava/lang/String;)V

    const v0, 0x7f093333

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-static {v1, v4}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->INVOKEVIRTUAL_com_vega_gallery_activity_SmartAdsMediaSelectActivity_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->A:Landroid/widget/FrameLayout;

    if-nez v5, :cond_1

    const-string v0, "mediaRoot"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_1
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$lambda$13$lambda$12$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v4, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$lambda$13$lambda$12$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v4, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    const-string v0, "link"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    iput-object v4, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->R:Landroid/view/View;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getOnShowingPreview()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$2;

    invoke-direct {v0, v3, v4, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$2;-><init>(Lkotlin/jvm/functions/Function0;Landroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnShowingPreview(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getOnClosingPreview()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$3;

    invoke-direct {v0, v3, v4, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$3;-><init>(Lkotlin/jvm/functions/Function2;Landroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-interface {v1, v0}, Lcom/vega/gallery/ui/main/IGridGallery;->setOnClosingPreview(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->H:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "tvMediaType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$4;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$4;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->I:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_4

    const-string v0, "ivMediaTypeArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$5;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$5;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->J:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "tvRecentProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$6;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$6;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->K:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_6

    const-string v0, "ivRecentProjectArrow"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$7;

    invoke-direct {v0, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$initGallery$7;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    move-object v2, v0

    goto :goto_1

    :cond_7
    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/ui/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v3

    new-instance v2, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$ExportFinishBroadcastReceiver;

    invoke-direct {v2, p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$ExportFinishBroadcastReceiver;-><init>(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "action.template.export.finish"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v2, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->e0:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$ExportFinishBroadcastReceiver;

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/ui/activity/BaseActivity;->onDestroy()V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->e0:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$ExportFinishBroadcastReceiver;

    if-eqz v1, :cond_0

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->s1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->a0:Z

    invoke-virtual {p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->s1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->n0()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->onResume()V

    iget-boolean v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->a0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->a0:Z

    invoke-virtual {p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->s1()Lcom/vega/libmedia/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->t0()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->com_vega_gallery_activity_SmartAdsMediaSelectActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V

    return-void
.end method

.method public final p1()V
    .locals 3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartads/api/SmartAdsApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/smartads/api/SmartAdsApi;

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->M:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "etLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/vega/smartads/api/SmartAdsApi;->a(Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;Ljava/lang/String;)V

    const-string v0, "analyze_link"

    invoke-virtual {p0, v0}, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->t1(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final r1()Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/viewmodel/PlayerGalleryViewModel;

    return-object v0
.end method

.method public final s1()Lcom/vega/libmedia/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/VideoPlayer;

    return-object v0
.end method

.method public final t1(Ljava/lang/String;)V
    .locals 5

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    const-string v0, "media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/gallery/ui/BaseGalleryActivity;->l1()Lcom/vega/gallery/ui/main/IGridGallery;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/gallery/ui/main/IGridGallery;->getSelectedCount()I

    move-result v4

    :cond_0
    const-string v1, "photo_nums"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "analyze_link"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    const-string v0, "link"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->M:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "etLink"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "link_detail"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "smart_ads_main_panel"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method
